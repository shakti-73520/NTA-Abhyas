.class public final Lm020;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x5987d600

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x4

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    or-int/2addr v2, v1

    .line 26
    and-int/lit8 v5, v2, 0x3

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    if-eq v5, v4, :cond_1

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v11

    .line 34
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 35
    .line 36
    invoke-interface {v8, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_4

    .line 41
    .line 42
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v4, Lzx81;->a:Lzx81;

    .line 45
    .line 46
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v5, v8, v11}, Lnr70;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lfr70;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    sget-object v12, Lmqv0;->a:Lu761;

    .line 55
    .line 56
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Liqv0;

    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-object v6, v4

    .line 66
    invoke-static {v8}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Liqv0;

    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    move-object v7, v5

    .line 80
    invoke-static {v8}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    const/16 v9, 0x6a4

    .line 85
    .line 86
    const/4 v13, 0x0

    .line 87
    const/4 v10, 0x6

    .line 88
    invoke-static {v9, v11, v13, v10}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    sget-object v10, Ldez0;->b:Ldez0;

    .line 93
    .line 94
    const-wide/16 v14, 0x0

    .line 95
    .line 96
    invoke-static {v9, v10, v14, v15, v3}, Lg64;->a(Lilw;Ldez0;JI)Ldr70;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    const/16 v9, 0x1008

    .line 105
    .line 106
    const/4 v10, 0x0

    .line 107
    move-object/from16 v16, v6

    .line 108
    .line 109
    move-object v6, v3

    .line 110
    move-object v3, v7

    .line 111
    move-object/from16 v7, v16

    .line 112
    .line 113
    invoke-static/range {v3 .. v10}, Lnr70;->a(Lfr70;FFLdr70;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lfr70$a;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Liqv0;

    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v8}, Liqv0;->r0(Landroidx/compose/runtime/Composer;)F

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 131
    .line 132
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    check-cast v6, Liqv0;

    .line 141
    .line 142
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {v8}, Liqv0;->x0(Landroidx/compose/runtime/Composer;)F

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    const-string v6, "GenericLoadingScreenWithTimer_AnimateImage_Box_1"

    .line 154
    .line 155
    const/16 v7, 0x30

    .line 156
    .line 157
    invoke-static {v7, v8, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 162
    .line 163
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 167
    .line 168
    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 173
    .line 174
    .line 175
    move-result-wide v9

    .line 176
    const/16 v7, 0x20

    .line 177
    .line 178
    ushr-long v14, v9, v7

    .line 179
    .line 180
    xor-long/2addr v9, v14

    .line 181
    long-to-int v7, v9

    .line 182
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-static {v8, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    sget-object v10, Lswn;->K:Lswn$a;

    .line 191
    .line 192
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 196
    .line 197
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    if-eqz v11, :cond_3

    .line 202
    .line 203
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 204
    .line 205
    .line 206
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    if-eqz v11, :cond_2

    .line 211
    .line 212
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 217
    .line 218
    .line 219
    :goto_2
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 220
    .line 221
    invoke-static {v8, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 225
    .line 226
    invoke-static {v8, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 234
    .line 235
    invoke-static {v8, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 239
    .line 240
    invoke-static {v8, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 241
    .line 242
    .line 243
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 244
    .line 245
    invoke-static {v8, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    and-int/lit8 v2, v2, 0xe

    .line 249
    .line 250
    invoke-static {v0, v8, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    check-cast v4, Liqv0;

    .line 259
    .line 260
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-static {v8}, Liqv0;->r0(Landroidx/compose/runtime/Composer;)F

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    iget-object v5, v3, Lfr70$a;->d:Lfti0;

    .line 272
    .line 273
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    check-cast v5, Ljava/lang/Number;

    .line 278
    .line 279
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    iget-object v3, v3, Lfr70$a;->d:Lfti0;

    .line 284
    .line 285
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    check-cast v3, Ljava/lang/Number;

    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    invoke-static {v4, v5, v3}, Lljl0;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    const/4 v9, 0x0

    .line 300
    const/16 v12, 0x78

    .line 301
    .line 302
    const-string v4, ""

    .line 303
    .line 304
    const/4 v6, 0x0

    .line 305
    const/4 v7, 0x0

    .line 306
    move-object v10, v8

    .line 307
    const/4 v8, 0x0

    .line 308
    const/16 v11, 0x38

    .line 309
    .line 310
    move-object v3, v2

    .line 311
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 312
    .line 313
    .line 314
    move-object v8, v10

    .line 315
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 316
    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 320
    .line 321
    .line 322
    throw v13

    .line 323
    :cond_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 324
    .line 325
    .line 326
    :goto_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    if-eqz v2, :cond_5

    .line 331
    .line 332
    new-instance v3, Lh020;

    .line 333
    .line 334
    invoke-direct {v3, v0, v1}, Lh020;-><init>(II)V

    .line 335
    .line 336
    .line 337
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 338
    .line 339
    :cond_5
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    const-string v0, "onTimerEnd"

    .line 14
    .line 15
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const v0, -0x469bfc67

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p8

    .line 22
    .line 23
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    .line 26
    move-result-object v13

    .line 27
    or-int/lit8 v0, p9, 0x6

    .line 28
    .line 29
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_0
    or-int/2addr v0, v1

    .line 41
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    const/16 v1, 0x100

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v1, 0x80

    .line 51
    .line 52
    :goto_1
    or-int/2addr v0, v1

    .line 53
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    const/16 v1, 0x800

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v1, 0x400

    .line 63
    .line 64
    :goto_2
    or-int/2addr v0, v1

    .line 65
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    const/16 v1, 0x4000

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/16 v1, 0x2000

    .line 75
    .line 76
    :goto_3
    or-int/2addr v0, v1

    .line 77
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/high16 v7, 0x20000

    .line 82
    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    move v1, v7

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/high16 v1, 0x10000

    .line 88
    .line 89
    :goto_4
    or-int/2addr v0, v1

    .line 90
    const/high16 v1, 0x180000

    .line 91
    .line 92
    or-int/2addr v0, v1

    .line 93
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    const/high16 v9, 0x800000

    .line 98
    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    move v1, v9

    .line 102
    goto :goto_5

    .line 103
    :cond_5
    const/high16 v1, 0x400000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v0, v1

    .line 106
    const v1, 0x492493

    .line 107
    .line 108
    .line 109
    and-int/2addr v1, v0

    .line 110
    const v10, 0x492492

    .line 111
    .line 112
    .line 113
    const/4 v11, 0x1

    .line 114
    if-eq v1, v10, :cond_6

    .line 115
    .line 116
    move v1, v11

    .line 117
    goto :goto_6

    .line 118
    :cond_6
    const/4 v1, 0x0

    .line 119
    :goto_6
    and-int/lit8 v10, v0, 0x1

    .line 120
    .line 121
    invoke-interface {v13, v10, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_15

    .line 126
    .line 127
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 132
    .line 133
    if-ne v1, v10, :cond_7

    .line 134
    .line 135
    new-instance v1, Lzcu;

    .line 136
    .line 137
    invoke-direct {v1, v11}, Lzcu;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 144
    .line 145
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 146
    .line 147
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    if-ne v12, v10, :cond_8

    .line 152
    .line 153
    const-string v12, ""

    .line 154
    .line 155
    invoke-static {v12}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_8
    check-cast v12, Lfti0;

    .line 163
    .line 164
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    const/16 v16, 0x0

    .line 169
    .line 170
    if-ne v11, v10, :cond_9

    .line 171
    .line 172
    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_9
    check-cast v11, Lfti0;

    .line 180
    .line 181
    const/16 v17, 0x20

    .line 182
    .line 183
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/d;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    check-cast v14, Landroidx/lifecycle/LifecycleOwner;

    .line 192
    .line 193
    const/high16 v18, 0x70000

    .line 194
    .line 195
    and-int v15, v0, v18

    .line 196
    .line 197
    if-ne v15, v7, :cond_a

    .line 198
    .line 199
    const/4 v7, 0x1

    .line 200
    goto :goto_7

    .line 201
    :cond_a
    const/4 v7, 0x0

    .line 202
    :goto_7
    const/high16 v15, 0x1c00000

    .line 203
    .line 204
    and-int/2addr v0, v15

    .line 205
    if-ne v0, v9, :cond_b

    .line 206
    .line 207
    const/4 v0, 0x1

    .line 208
    goto :goto_8

    .line 209
    :cond_b
    const/4 v0, 0x0

    .line 210
    :goto_8
    or-int/2addr v0, v7

    .line 211
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    or-int/2addr v0, v7

    .line 216
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    if-nez v0, :cond_d

    .line 221
    .line 222
    if-ne v7, v10, :cond_c

    .line 223
    .line 224
    goto :goto_9

    .line 225
    :cond_c
    move-object v0, v6

    .line 226
    move-object/from16 v20, v12

    .line 227
    .line 228
    goto :goto_a

    .line 229
    :cond_d
    :goto_9
    new-instance v6, Le020;

    .line 230
    .line 231
    move-object/from16 v7, p5

    .line 232
    .line 233
    move-object v9, v1

    .line 234
    move-object v10, v11

    .line 235
    move-object v11, v12

    .line 236
    move-object v12, v8

    .line 237
    move-object v8, v14

    .line 238
    invoke-direct/range {v6 .. v12}, Le020;-><init>(Ljava/lang/Long;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;)V

    .line 239
    .line 240
    .line 241
    move-object v0, v7

    .line 242
    move-object/from16 v20, v11

    .line 243
    .line 244
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    move-object v7, v6

    .line 248
    :goto_a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 249
    .line 250
    invoke-static {v0, v7, v13}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 251
    .line 252
    .line 253
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 254
    .line 255
    const/high16 v7, 0x3f800000    # 1.0f

    .line 256
    .line 257
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    sget-object v9, Lmx6;->a:Lzmw;

    .line 262
    .line 263
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    check-cast v10, Lgx6;

    .line 268
    .line 269
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    invoke-virtual {v10, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 274
    .line 275
    .line 276
    move-result-wide v10

    .line 277
    sget-object v12, Llly0;->a:Llly0$a;

    .line 278
    .line 279
    invoke-static {v8, v10, v11, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    sget-object v10, Lmqv0;->a:Lu761;

    .line 284
    .line 285
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    check-cast v11, Liqv0;

    .line 290
    .line 291
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-static {v13}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 295
    .line 296
    .line 297
    move-result v11

    .line 298
    invoke-static {v8, v11}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    const-string v11, "GenericLoadingScreenWithTimer_GenericLoadingScreenWithTimer_Column_1"

    .line 303
    .line 304
    const/16 v12, 0x30

    .line 305
    .line 306
    invoke-static {v12, v13, v8, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    sget-object v11, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 311
    .line 312
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    check-cast v11, Liqv0;

    .line 317
    .line 318
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 322
    .line 323
    .line 324
    move-result v11

    .line 325
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 326
    .line 327
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    sget-object v14, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 331
    .line 332
    invoke-static {v11, v14}, Landroidx/compose/foundation/layout/a;->k(FLandroidx/compose/ui/b$c;)Landroidx/compose/foundation/layout/a$i;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    sget-object v14, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 337
    .line 338
    invoke-static {v11, v14, v13, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 339
    .line 340
    .line 341
    move-result-object v11

    .line 342
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 343
    .line 344
    .line 345
    move-result-wide v14

    .line 346
    ushr-long v17, v14, v17

    .line 347
    .line 348
    xor-long v14, v14, v17

    .line 349
    .line 350
    long-to-int v12, v14

    .line 351
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 352
    .line 353
    .line 354
    move-result-object v14

    .line 355
    invoke-static {v13, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    sget-object v15, Lswn;->K:Lswn$a;

    .line 360
    .line 361
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 365
    .line 366
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 367
    .line 368
    .line 369
    move-result-object v17

    .line 370
    if-eqz v17, :cond_14

    .line 371
    .line 372
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 373
    .line 374
    .line 375
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 376
    .line 377
    .line 378
    move-result v16

    .line 379
    if-eqz v16, :cond_e

    .line 380
    .line 381
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 382
    .line 383
    .line 384
    goto :goto_b

    .line 385
    :cond_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 386
    .line 387
    .line 388
    :goto_b
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 389
    .line 390
    invoke-static {v13, v11, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 391
    .line 392
    .line 393
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 394
    .line 395
    invoke-static {v13, v14, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v11

    .line 402
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 403
    .line 404
    invoke-static {v13, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 405
    .line 406
    .line 407
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 408
    .line 409
    invoke-static {v13, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 410
    .line 411
    .line 412
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 413
    .line 414
    invoke-static {v13, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 415
    .line 416
    .line 417
    if-nez v2, :cond_f

    .line 418
    .line 419
    const v8, -0x6e0d6ecc

    .line 420
    .line 421
    .line 422
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 423
    .line 424
    .line 425
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 426
    .line 427
    .line 428
    move-object/from16 p0, v1

    .line 429
    .line 430
    move-object v2, v6

    .line 431
    move-object v0, v9

    .line 432
    const/4 v1, 0x0

    .line 433
    goto :goto_c

    .line 434
    :cond_f
    const v8, -0x6e0d6ecb

    .line 435
    .line 436
    .line 437
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 441
    .line 442
    .line 443
    move-result v8

    .line 444
    const/4 v11, 0x0

    .line 445
    invoke-static {v8, v13, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    check-cast v10, Liqv0;

    .line 454
    .line 455
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    invoke-static {v13}, Liqv0;->r0(Landroidx/compose/runtime/Composer;)F

    .line 459
    .line 460
    .line 461
    move-result v10

    .line 462
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    const/4 v12, 0x0

    .line 467
    const/16 v15, 0x78

    .line 468
    .line 469
    move v14, v7

    .line 470
    const-string v7, ""

    .line 471
    .line 472
    move-object/from16 v16, v9

    .line 473
    .line 474
    const/4 v9, 0x0

    .line 475
    move-object/from16 v17, v6

    .line 476
    .line 477
    move-object v6, v8

    .line 478
    move-object v8, v10

    .line 479
    const/4 v10, 0x0

    .line 480
    move/from16 v19, v11

    .line 481
    .line 482
    const/4 v11, 0x0

    .line 483
    move/from16 v18, v14

    .line 484
    .line 485
    const/16 v14, 0x38

    .line 486
    .line 487
    move-object/from16 p0, v1

    .line 488
    .line 489
    move-object/from16 v0, v16

    .line 490
    .line 491
    move-object/from16 v2, v17

    .line 492
    .line 493
    move/from16 v1, v19

    .line 494
    .line 495
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 496
    .line 497
    .line 498
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 499
    .line 500
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 501
    .line 502
    .line 503
    :goto_c
    if-nez v3, :cond_10

    .line 504
    .line 505
    const v1, -0x6e099a2e

    .line 506
    .line 507
    .line 508
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 509
    .line 510
    .line 511
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 512
    .line 513
    .line 514
    goto :goto_d

    .line 515
    :cond_10
    const v6, -0x6e099a2d

    .line 516
    .line 517
    .line 518
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 522
    .line 523
    .line 524
    move-result v6

    .line 525
    invoke-static {v6, v13, v1}, Lm020;->a(ILandroidx/compose/runtime/Composer;I)V

    .line 526
    .line 527
    .line 528
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 529
    .line 530
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 531
    .line 532
    .line 533
    :goto_d
    const/4 v1, 0x3

    .line 534
    if-nez v4, :cond_11

    .line 535
    .line 536
    const v6, -0x6e0887e7

    .line 537
    .line 538
    .line 539
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 540
    .line 541
    .line 542
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 543
    .line 544
    .line 545
    goto :goto_e

    .line 546
    :cond_11
    const v6, -0x6e0887e6

    .line 547
    .line 548
    .line 549
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 553
    .line 554
    .line 555
    move-result v6

    .line 556
    const/high16 v14, 0x3f800000    # 1.0f

    .line 557
    .line 558
    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 559
    .line 560
    .line 561
    move-result-object v7

    .line 562
    invoke-static {v13, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    sget-object v8, Lc67;->a:Lzmw;

    .line 567
    .line 568
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    check-cast v8, Ly57;

    .line 573
    .line 574
    invoke-interface {v8}, Ly57;->Q()La1f1;

    .line 575
    .line 576
    .line 577
    move-result-object v10

    .line 578
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v8

    .line 582
    check-cast v8, Lgx6;

    .line 583
    .line 584
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    invoke-virtual {v8, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 589
    .line 590
    .line 591
    move-result-wide v8

    .line 592
    new-instance v11, Leke1;

    .line 593
    .line 594
    invoke-direct {v11, v1}, Leke1;-><init>(I)V

    .line 595
    .line 596
    .line 597
    const/16 v18, 0x6

    .line 598
    .line 599
    const/16 v19, 0x3e0

    .line 600
    .line 601
    const/4 v12, 0x0

    .line 602
    move-object/from16 v17, v13

    .line 603
    .line 604
    const/4 v13, 0x0

    .line 605
    const/4 v14, 0x0

    .line 606
    const/4 v15, 0x0

    .line 607
    const/16 v16, 0x0

    .line 608
    .line 609
    move-object/from16 v21, v7

    .line 610
    .line 611
    move-object v7, v6

    .line 612
    move-object/from16 v6, v21

    .line 613
    .line 614
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 615
    .line 616
    .line 617
    move-object/from16 v13, v17

    .line 618
    .line 619
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 620
    .line 621
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 622
    .line 623
    .line 624
    :goto_e
    invoke-interface/range {v20 .. v20}, Ld461;->getValue()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    check-cast v6, Ljava/lang/CharSequence;

    .line 629
    .line 630
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 631
    .line 632
    .line 633
    move-result v6

    .line 634
    if-lez v6, :cond_12

    .line 635
    .line 636
    const v6, -0x6e024be2

    .line 637
    .line 638
    .line 639
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 640
    .line 641
    .line 642
    const/high16 v14, 0x3f800000    # 1.0f

    .line 643
    .line 644
    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 645
    .line 646
    .line 647
    move-result-object v6

    .line 648
    invoke-interface/range {v20 .. v20}, Ld461;->getValue()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v7

    .line 652
    check-cast v7, Ljava/lang/String;

    .line 653
    .line 654
    sget-object v8, Lc67;->a:Lzmw;

    .line 655
    .line 656
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v8

    .line 660
    check-cast v8, Ly57;

    .line 661
    .line 662
    invoke-interface {v8}, Ly57;->a()La1f1;

    .line 663
    .line 664
    .line 665
    move-result-object v10

    .line 666
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v8

    .line 670
    check-cast v8, Lgx6;

    .line 671
    .line 672
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 673
    .line 674
    .line 675
    move-result-object v8

    .line 676
    invoke-virtual {v8, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 677
    .line 678
    .line 679
    move-result-wide v8

    .line 680
    new-instance v11, Leke1;

    .line 681
    .line 682
    invoke-direct {v11, v1}, Leke1;-><init>(I)V

    .line 683
    .line 684
    .line 685
    const/16 v18, 0x6

    .line 686
    .line 687
    const/16 v19, 0x3e0

    .line 688
    .line 689
    const/4 v12, 0x0

    .line 690
    move-object/from16 v17, v13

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
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 698
    .line 699
    .line 700
    move-object/from16 v13, v17

    .line 701
    .line 702
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 703
    .line 704
    .line 705
    goto :goto_f

    .line 706
    :cond_12
    const v6, -0x6dfd96e1

    .line 707
    .line 708
    .line 709
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 710
    .line 711
    .line 712
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 713
    .line 714
    .line 715
    :goto_f
    if-nez v5, :cond_13

    .line 716
    .line 717
    const v0, -0x6dfd1d4e

    .line 718
    .line 719
    .line 720
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 721
    .line 722
    .line 723
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 724
    .line 725
    .line 726
    move-object/from16 v17, v13

    .line 727
    .line 728
    goto :goto_10

    .line 729
    :cond_13
    const v6, -0x6dfd1d4d

    .line 730
    .line 731
    .line 732
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 736
    .line 737
    .line 738
    move-result v6

    .line 739
    const/high16 v14, 0x3f800000    # 1.0f

    .line 740
    .line 741
    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 742
    .line 743
    .line 744
    move-result-object v7

    .line 745
    invoke-static {v13, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v6

    .line 749
    sget-object v8, Lc67;->a:Lzmw;

    .line 750
    .line 751
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v8

    .line 755
    check-cast v8, Ly57;

    .line 756
    .line 757
    invoke-interface {v8}, Ly57;->M()La1f1;

    .line 758
    .line 759
    .line 760
    move-result-object v10

    .line 761
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    check-cast v0, Lgx6;

    .line 766
    .line 767
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    invoke-virtual {v0, v13}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 772
    .line 773
    .line 774
    move-result-wide v8

    .line 775
    new-instance v11, Leke1;

    .line 776
    .line 777
    invoke-direct {v11, v1}, Leke1;-><init>(I)V

    .line 778
    .line 779
    .line 780
    const/16 v18, 0x6

    .line 781
    .line 782
    const/16 v19, 0x3e0

    .line 783
    .line 784
    const/4 v12, 0x0

    .line 785
    move-object/from16 v17, v13

    .line 786
    .line 787
    const/4 v13, 0x0

    .line 788
    const/4 v14, 0x0

    .line 789
    const/4 v15, 0x0

    .line 790
    const/16 v16, 0x0

    .line 791
    .line 792
    move-object/from16 v21, v7

    .line 793
    .line 794
    move-object v7, v6

    .line 795
    move-object/from16 v6, v21

    .line 796
    .line 797
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 798
    .line 799
    .line 800
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 801
    .line 802
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->s()V

    .line 803
    .line 804
    .line 805
    :goto_10
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->l()V

    .line 806
    .line 807
    .line 808
    move-object/from16 v7, p0

    .line 809
    .line 810
    move-object v1, v2

    .line 811
    goto :goto_11

    .line 812
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 813
    .line 814
    .line 815
    throw v16

    .line 816
    :cond_15
    move-object/from16 v17, v13

    .line 817
    .line 818
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 819
    .line 820
    .line 821
    move-object/from16 v1, p0

    .line 822
    .line 823
    move-object/from16 v7, p6

    .line 824
    .line 825
    :goto_11
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 826
    .line 827
    .line 828
    move-result-object v10

    .line 829
    if-eqz v10, :cond_16

    .line 830
    .line 831
    new-instance v0, Lf020;

    .line 832
    .line 833
    move-object/from16 v2, p1

    .line 834
    .line 835
    move-object/from16 v6, p5

    .line 836
    .line 837
    move-object/from16 v8, p7

    .line 838
    .line 839
    move/from16 v9, p9

    .line 840
    .line 841
    invoke-direct/range {v0 .. v9}, Lf020;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 842
    .line 843
    .line 844
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 845
    .line 846
    :cond_16
    return-void
.end method
