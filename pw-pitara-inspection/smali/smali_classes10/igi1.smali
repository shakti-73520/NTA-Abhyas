.class public final Ligi1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 32
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    const-string v0, "text"

    .line 8
    .line 9
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "btnText"

    .line 13
    .line 14
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v12, "onClick"

    .line 18
    .line 19
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v0, -0x6515d572

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p3

    .line 26
    .line 27
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x2

    .line 40
    :goto_0
    or-int v0, p4, v0

    .line 41
    .line 42
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    const/16 v1, 0x20

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v1, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v0, v1

    .line 54
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/16 v13, 0x100

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    move v1, v13

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v1, 0x80

    .line 65
    .line 66
    :goto_2
    or-int v14, v0, v1

    .line 67
    .line 68
    and-int/lit16 v0, v14, 0x93

    .line 69
    .line 70
    const/16 v1, 0x92

    .line 71
    .line 72
    const/4 v15, 0x0

    .line 73
    const/4 v2, 0x1

    .line 74
    if-eq v0, v1, :cond_3

    .line 75
    .line 76
    move v0, v2

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move v0, v15

    .line 79
    :goto_3
    and-int/lit8 v1, v14, 0x1

    .line 80
    .line 81
    invoke-interface {v7, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_8

    .line 86
    .line 87
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 88
    .line 89
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 94
    .line 95
    if-ne v0, v1, :cond_4

    .line 96
    .line 97
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 98
    .line 99
    invoke-static {v0, v7}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    check-cast v0, Lkqp;

    .line 107
    .line 108
    new-instance v5, Leke1;

    .line 109
    .line 110
    const/4 v4, 0x5

    .line 111
    invoke-direct {v5, v4}, Leke1;-><init>(I)V

    .line 112
    .line 113
    .line 114
    shl-int/lit8 v4, v14, 0x6

    .line 115
    .line 116
    and-int/lit16 v8, v4, 0x380

    .line 117
    .line 118
    const/16 v9, 0x2b

    .line 119
    .line 120
    move-object v4, v0

    .line 121
    const/4 v0, 0x0

    .line 122
    move-object/from16 v16, v1

    .line 123
    .line 124
    move v6, v2

    .line 125
    const-wide/16 v1, 0x0

    .line 126
    .line 127
    move-object/from16 v17, v4

    .line 128
    .line 129
    const/4 v4, 0x0

    .line 130
    move/from16 v18, v6

    .line 131
    .line 132
    const/4 v6, 0x0

    .line 133
    move-object/from16 v31, v16

    .line 134
    .line 135
    move-object/from16 v30, v17

    .line 136
    .line 137
    invoke-static/range {v0 .. v9}, Lqci1;->a(Landroidx/compose/ui/Modifier;JLjava/lang/String;ZLeke1;La1f1;Landroidx/compose/runtime/Composer;II)V

    .line 138
    .line 139
    .line 140
    sget-object v0, Llqv0;->a:Lu761;

    .line 141
    .line 142
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lhqv0;

    .line 147
    .line 148
    invoke-static {v0, v7, v7, v15}, Lb580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 152
    .line 153
    const/high16 v1, 0x3f800000    # 1.0f

    .line 154
    .line 155
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v1, Ligi1$a;

    .line 160
    .line 161
    invoke-direct {v1, v10}, Ligi1$a;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 162
    .line 163
    .line 164
    sget-object v2, Lh380;->a:Lh380$a;

    .line 165
    .line 166
    invoke-static {v0, v2, v1}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const-string v1, "VCPInfoMessage_VCPInfoMessage_PWCButton_1"

    .line 171
    .line 172
    const/16 v2, 0x30

    .line 173
    .line 174
    invoke-static {v2, v7, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    sget-object v2, Lxjc;->b:Lxjc;

    .line 179
    .line 180
    sget-object v1, Lgkc;->a:Lgkc;

    .line 181
    .line 182
    sget-object v3, Llx6;->a:Lzmw;

    .line 183
    .line 184
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Lfx6;

    .line 189
    .line 190
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    sget v5, Lewv0;->$stable:I

    .line 195
    .line 196
    invoke-virtual {v4, v7, v5}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 197
    .line 198
    .line 199
    move-result-wide v8

    .line 200
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Lfx6;

    .line 205
    .line 206
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v3, v7, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 211
    .line 212
    .line 213
    move-result-wide v3

    .line 214
    and-int/lit16 v5, v14, 0x380

    .line 215
    .line 216
    if-ne v5, v13, :cond_5

    .line 217
    .line 218
    const/4 v15, 0x1

    .line 219
    :cond_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    if-nez v15, :cond_6

    .line 224
    .line 225
    move-object/from16 v6, v31

    .line 226
    .line 227
    if-ne v5, v6, :cond_7

    .line 228
    .line 229
    :cond_6
    new-instance v5, Lfgi1;

    .line 230
    .line 231
    invoke-direct {v5, v10}, Lfgi1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 238
    .line 239
    const-string v6, "coroutineScope"

    .line 240
    .line 241
    move-object/from16 v13, v30

    .line 242
    .line 243
    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    new-instance v6, Lmry0;

    .line 250
    .line 251
    invoke-direct {v6}, Lmry0;-><init>()V

    .line 252
    .line 253
    .line 254
    const/4 v12, 0x1

    .line 255
    iput-boolean v12, v6, Lmry0;->a:Z

    .line 256
    .line 257
    new-instance v12, Lavr;

    .line 258
    .line 259
    invoke-direct {v12, v6, v5, v13}, Lavr;-><init>(Lmry0;Lkotlin/jvm/functions/Function0;Lkqp;)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v25, v7

    .line 263
    .line 264
    new-instance v7, Litj;

    .line 265
    .line 266
    invoke-direct {v7, v8, v9}, Litj;-><init>(J)V

    .line 267
    .line 268
    .line 269
    new-instance v9, Litj;

    .line 270
    .line 271
    invoke-direct {v9, v3, v4}, Litj;-><init>(J)V

    .line 272
    .line 273
    .line 274
    and-int/lit8 v27, v14, 0x70

    .line 275
    .line 276
    const/16 v28, 0x0

    .line 277
    .line 278
    const v29, 0x1fff568

    .line 279
    .line 280
    .line 281
    const/4 v3, 0x0

    .line 282
    const/4 v5, 0x0

    .line 283
    const/4 v6, 0x0

    .line 284
    const/4 v8, 0x0

    .line 285
    const/4 v10, 0x0

    .line 286
    move-object v4, v12

    .line 287
    const/4 v12, 0x0

    .line 288
    const/4 v13, 0x0

    .line 289
    const/4 v14, 0x0

    .line 290
    const/4 v15, 0x0

    .line 291
    const/16 v16, 0x0

    .line 292
    .line 293
    const/16 v17, 0x0

    .line 294
    .line 295
    const/16 v18, 0x0

    .line 296
    .line 297
    const/16 v19, 0x0

    .line 298
    .line 299
    const/16 v20, 0x0

    .line 300
    .line 301
    const/16 v21, 0x0

    .line 302
    .line 303
    const/16 v22, 0x0

    .line 304
    .line 305
    const/16 v23, 0x0

    .line 306
    .line 307
    const/16 v24, 0x0

    .line 308
    .line 309
    const/16 v26, 0x1b0

    .line 310
    .line 311
    invoke-static/range {v0 .. v29}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v7, v25

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 318
    .line 319
    .line 320
    :goto_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    if-eqz v0, :cond_9

    .line 325
    .line 326
    new-instance v1, Lggi1;

    .line 327
    .line 328
    move-object/from16 v3, p0

    .line 329
    .line 330
    move-object/from16 v10, p2

    .line 331
    .line 332
    move/from16 v2, p4

    .line 333
    .line 334
    invoke-direct {v1, v2, v3, v11, v10}, Lggi1;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 335
    .line 336
    .line 337
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 338
    .line 339
    :cond_9
    return-void
.end method
