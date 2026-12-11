.class public final Lvwo0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvwo0$a;
    }
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;JFLandroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    const v0, -0x5d72c790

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
    move-result-object v0

    .line 12
    and-int/lit8 v1, v5, 0x6

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    move-object/from16 v7, p0

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    move v1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v5

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v5

    .line 31
    :goto_1
    and-int/lit8 v3, v5, 0x30

    .line 32
    .line 33
    move-wide/from16 v10, p1

    .line 34
    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    invoke-interface {v0, v10, v11}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v1, v3

    .line 49
    :cond_3
    and-int/lit16 v3, v5, 0x180

    .line 50
    .line 51
    move/from16 v8, p3

    .line 52
    .line 53
    if-nez v3, :cond_5

    .line 54
    .line 55
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    const/16 v3, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v3, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v1, v3

    .line 67
    :cond_5
    and-int/lit16 v3, v5, 0xc00

    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    if-nez v3, :cond_7

    .line 71
    .line 72
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_6

    .line 77
    .line 78
    const/16 v3, 0x800

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    const/16 v3, 0x400

    .line 82
    .line 83
    :goto_4
    or-int/2addr v1, v3

    .line 84
    :cond_7
    and-int/lit16 v3, v1, 0x493

    .line 85
    .line 86
    const/16 v4, 0x492

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    const/4 v9, 0x1

    .line 90
    if-eq v3, v4, :cond_8

    .line 91
    .line 92
    move v3, v9

    .line 93
    goto :goto_5

    .line 94
    :cond_8
    move v3, v6

    .line 95
    :goto_5
    and-int/lit8 v4, v1, 0x1

    .line 96
    .line 97
    invoke-interface {v0, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_13

    .line 102
    .line 103
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 104
    .line 105
    and-int/lit8 v3, v1, 0xe

    .line 106
    .line 107
    if-ne v3, v2, :cond_9

    .line 108
    .line 109
    move v2, v9

    .line 110
    goto :goto_6

    .line 111
    :cond_9
    move v2, v6

    .line 112
    :goto_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 117
    .line 118
    if-nez v2, :cond_a

    .line 119
    .line 120
    if-ne v3, v4, :cond_b

    .line 121
    .line 122
    :cond_a
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_b
    check-cast v3, Lfti0;

    .line 132
    .line 133
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    const/high16 v10, 0x3f800000    # 1.0f

    .line 144
    .line 145
    const v12, 0xe000

    .line 146
    .line 147
    .line 148
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 149
    .line 150
    if-eqz v2, :cond_c

    .line 151
    .line 152
    const v2, 0x4ffdf4ff

    .line 153
    .line 154
    .line 155
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 156
    .line 157
    .line 158
    invoke-static {v13, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    const v2, 0x342134b7

    .line 163
    .line 164
    .line 165
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 166
    .line 167
    .line 168
    sget-object v2, Lkye1;->a:Lzmw;

    .line 169
    .line 170
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    move-object v9, v2

    .line 175
    check-cast v9, La1f1;

    .line 176
    .line 177
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 178
    .line 179
    .line 180
    sget-wide v14, Litj;->k:J

    .line 181
    .line 182
    shl-int/lit8 v2, v1, 0x3

    .line 183
    .line 184
    and-int/lit8 v2, v2, 0x70

    .line 185
    .line 186
    const v3, 0xdb0006

    .line 187
    .line 188
    .line 189
    or-int/2addr v2, v3

    .line 190
    and-int/lit16 v3, v1, 0x380

    .line 191
    .line 192
    or-int/2addr v2, v3

    .line 193
    shl-int/lit8 v1, v1, 0x9

    .line 194
    .line 195
    and-int/2addr v1, v12

    .line 196
    or-int v17, v2, v1

    .line 197
    .line 198
    const/4 v12, 0x0

    .line 199
    const-string v13, "RedditSansRegular"

    .line 200
    .line 201
    move-wide/from16 v10, p1

    .line 202
    .line 203
    move-object/from16 v16, v0

    .line 204
    .line 205
    invoke-static/range {v6 .. v17}, Lsyf0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;FLa1f1;JLjava/lang/Integer;Ljava/lang/String;JLandroidx/compose/runtime/Composer;I)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_7

    .line 212
    .line 213
    :cond_c
    const v2, 0x50088bae

    .line 214
    .line 215
    .line 216
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 217
    .line 218
    .line 219
    invoke-static {v13, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    sget-wide v14, Litj;->k:J

    .line 224
    .line 225
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    if-nez v7, :cond_d

    .line 234
    .line 235
    if-ne v8, v4, :cond_e

    .line 236
    .line 237
    :cond_d
    new-instance v8, Lqwo0;

    .line 238
    .line 239
    invoke-direct {v8, v3, v6}, Lqwo0;-><init>(Lfti0;I)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 246
    .line 247
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    if-nez v7, :cond_f

    .line 256
    .line 257
    if-ne v10, v4, :cond_10

    .line 258
    .line 259
    :cond_f
    new-instance v10, Lrwo0;

    .line 260
    .line 261
    invoke-direct {v10, v6, v3}, Lrwo0;-><init>(ILd461;)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_10
    move-object v13, v10

    .line 268
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 269
    .line 270
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    if-ne v3, v4, :cond_11

    .line 275
    .line 276
    new-instance v3, Lrqh0;

    .line 277
    .line 278
    invoke-direct {v3, v9}, Lrqh0;-><init>(I)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_11
    move-object/from16 v16, v3

    .line 285
    .line 286
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 287
    .line 288
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    if-ne v3, v4, :cond_12

    .line 293
    .line 294
    new-instance v3, Lrs90;

    .line 295
    .line 296
    invoke-direct {v3, v9}, Lrs90;-><init>(I)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_12
    move-object/from16 v17, v3

    .line 303
    .line 304
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 305
    .line 306
    shl-int/lit8 v3, v1, 0x3

    .line 307
    .line 308
    and-int/lit8 v4, v3, 0x70

    .line 309
    .line 310
    const v6, 0x36030006

    .line 311
    .line 312
    .line 313
    or-int/2addr v4, v6

    .line 314
    and-int/lit16 v6, v1, 0x380

    .line 315
    .line 316
    or-int/2addr v4, v6

    .line 317
    shl-int/lit8 v1, v1, 0x6

    .line 318
    .line 319
    and-int/lit16 v1, v1, 0x1c00

    .line 320
    .line 321
    or-int/2addr v1, v4

    .line 322
    and-int/2addr v3, v12

    .line 323
    or-int v19, v1, v3

    .line 324
    .line 325
    const/16 v20, 0x6

    .line 326
    .line 327
    move-object/from16 v7, p0

    .line 328
    .line 329
    move-wide/from16 v9, p1

    .line 330
    .line 331
    move-object/from16 v18, v0

    .line 332
    .line 333
    move-object v6, v2

    .line 334
    move-object v12, v8

    .line 335
    move/from16 v8, p3

    .line 336
    .line 337
    invoke-static/range {v6 .. v20}, Lutq;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;FJLa1f1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 338
    .line 339
    .line 340
    move-object/from16 v16, v18

    .line 341
    .line 342
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->s()V

    .line 343
    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_13
    move-object/from16 v16, v0

    .line 347
    .line 348
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 349
    .line 350
    .line 351
    :goto_7
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    if-eqz v6, :cond_14

    .line 356
    .line 357
    new-instance v0, Lswo0;

    .line 358
    .line 359
    move-object/from16 v1, p0

    .line 360
    .line 361
    move-wide/from16 v2, p1

    .line 362
    .line 363
    move/from16 v4, p3

    .line 364
    .line 365
    invoke-direct/range {v0 .. v5}, Lswo0;-><init>(Ljava/lang/String;JFI)V

    .line 366
    .line 367
    .line 368
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 369
    .line 370
    :cond_14
    return-void
.end method

.method public static final b(Ljava/lang/String;Landroidx/compose/ui/Modifier;FFIZLandroidx/compose/runtime/Composer;I)V
    .locals 38
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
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
    const-string v0, "text"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, -0x5ed35a70

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p6

    .line 12
    .line 13
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x2

    .line 22
    const/4 v5, 0x4

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    move v3, v5

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v4

    .line 28
    :goto_0
    or-int v3, p7, v3

    .line 29
    .line 30
    const v6, 0xdb6db0

    .line 31
    .line 32
    .line 33
    or-int/2addr v3, v6

    .line 34
    const v6, 0x492493

    .line 35
    .line 36
    .line 37
    and-int/2addr v6, v3

    .line 38
    const v7, 0x492492

    .line 39
    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    if-eq v6, v7, :cond_1

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v6, v8

    .line 47
    :goto_1
    and-int/lit8 v7, v3, 0x1

    .line 48
    .line 49
    invoke-interface {v2, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_22

    .line 54
    .line 55
    int-to-float v6, v5

    .line 56
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    const v7, 0x899a6f3

    .line 59
    .line 60
    .line 61
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 62
    .line 63
    .line 64
    sget v7, Lxzw0;->text_heading:I

    .line 65
    .line 66
    invoke-static {v2, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 67
    .line 68
    .line 69
    move-result-wide v10

    .line 70
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 71
    .line 72
    .line 73
    and-int/lit8 v3, v3, 0xe

    .line 74
    .line 75
    if-ne v3, v5, :cond_2

    .line 76
    .line 77
    const/4 v7, 0x1

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move v7, v8

    .line 80
    :goto_2
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 85
    .line 86
    if-nez v7, :cond_4

    .line 87
    .line 88
    if-ne v12, v13, :cond_3

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    const/16 v16, 0x1

    .line 92
    .line 93
    goto/16 :goto_9

    .line 94
    .line 95
    :cond_4
    :goto_3
    sget-object v7, Lhib0;->a:Lkotlin/text/Regex;

    .line 96
    .line 97
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    sget-object v0, Ld1x;->a:Ld1x;

    .line 107
    .line 108
    :goto_4
    move-object v12, v0

    .line 109
    const/16 v16, 0x1

    .line 110
    .line 111
    goto/16 :goto_8

    .line 112
    .line 113
    :cond_5
    sget-object v0, Lhib0;->a:Lkotlin/text/Regex;

    .line 114
    .line 115
    invoke-static {v0, v1}, Lkotlin/text/Regex;->c(Lkotlin/text/Regex;Ljava/lang/CharSequence;)Liy10;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Lp641;->s(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_6

    .line 128
    .line 129
    new-instance v0, Lgib0;

    .line 130
    .line 131
    sget-object v7, Liib0;->a:Liib0;

    .line 132
    .line 133
    invoke-direct {v0, v1, v7}, Lgib0;-><init>(Ljava/lang/String;Liib0;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    goto :goto_4

    .line 141
    :cond_6
    new-instance v7, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    move v12, v8

    .line 151
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    const-string v15, "substring(...)"

    .line 156
    .line 157
    if-eqz v14, :cond_a

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    check-cast v14, Lkotlin/text/MatchResult;

    .line 164
    .line 165
    const/16 v16, 0x1

    .line 166
    .line 167
    invoke-interface {v14}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    iget v9, v9, Lkotlin/ranges/c;->a:I

    .line 172
    .line 173
    if-le v9, v12, :cond_7

    .line 174
    .line 175
    invoke-interface {v14}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    iget v9, v9, Lkotlin/ranges/c;->a:I

    .line 180
    .line 181
    invoke-virtual {v1, v12, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    if-nez v12, :cond_7

    .line 193
    .line 194
    new-instance v12, Lgib0;

    .line 195
    .line 196
    sget-object v15, Liib0;->a:Liib0;

    .line 197
    .line 198
    invoke-direct {v12, v9, v15}, Lgib0;-><init>(Ljava/lang/String;Liib0;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    :cond_7
    invoke-interface {v14}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    const-string v12, "$$"

    .line 209
    .line 210
    invoke-static {v9, v12, v8}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    if-nez v9, :cond_9

    .line 215
    .line 216
    invoke-interface {v14}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    const-string v12, "\\["

    .line 221
    .line 222
    invoke-static {v9, v12, v8}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    if-eqz v9, :cond_8

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_8
    sget-object v9, Liib0;->c:Liib0;

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_9
    :goto_6
    sget-object v9, Liib0;->b:Liib0;

    .line 233
    .line 234
    :goto_7
    new-instance v12, Lgib0;

    .line 235
    .line 236
    invoke-interface {v14}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v15

    .line 240
    invoke-direct {v12, v15, v9}, Lgib0;-><init>(Ljava/lang/String;Liib0;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    invoke-interface {v14}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    iget v9, v9, Lkotlin/ranges/c;->b:I

    .line 251
    .line 252
    add-int/lit8 v12, v9, 0x1

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_a
    const/16 v16, 0x1

    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-ge v12, v0, :cond_b

    .line 262
    .line 263
    invoke-virtual {v1, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    if-nez v9, :cond_b

    .line 275
    .line 276
    new-instance v9, Lgib0;

    .line 277
    .line 278
    sget-object v12, Liib0;->a:Liib0;

    .line 279
    .line 280
    invoke-direct {v9, v0, v12}, Lgib0;-><init>(Ljava/lang/String;Liib0;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    :cond_b
    move-object v12, v7

    .line 287
    :goto_8
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :goto_9
    check-cast v12, Ljava/util/List;

    .line 291
    .line 292
    if-ne v3, v5, :cond_c

    .line 293
    .line 294
    move/from16 v0, v16

    .line 295
    .line 296
    goto :goto_a

    .line 297
    :cond_c
    move v0, v8

    .line 298
    :goto_a
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    if-nez v0, :cond_d

    .line 303
    .line 304
    if-ne v7, v13, :cond_e

    .line 305
    .line 306
    :cond_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 307
    .line 308
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_e
    move-object v0, v7

    .line 316
    check-cast v0, Lfti0;

    .line 317
    .line 318
    if-ne v3, v5, :cond_f

    .line 319
    .line 320
    move/from16 v3, v16

    .line 321
    .line 322
    goto :goto_b

    .line 323
    :cond_f
    move v3, v8

    .line 324
    :goto_b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    if-nez v3, :cond_10

    .line 329
    .line 330
    if-ne v7, v13, :cond_11

    .line 331
    .line 332
    :cond_10
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 333
    .line 334
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :cond_11
    move-object v3, v7

    .line 342
    check-cast v3, Lfti0;

    .line 343
    .line 344
    sget-object v7, Lx7o;->h:Lu761;

    .line 345
    .line 346
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    check-cast v7, Lhns;

    .line 351
    .line 352
    const v9, 0x419ccccd    # 19.6f

    .line 353
    .line 354
    .line 355
    int-to-float v14, v4

    .line 356
    mul-float/2addr v9, v14

    .line 357
    const-wide v14, 0x100000000L

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    move/from16 v18, v6

    .line 363
    .line 364
    invoke-static {v14, v15, v9}, Lw1f1;->f(JF)J

    .line 365
    .line 366
    .line 367
    move-result-wide v5

    .line 368
    invoke-interface {v7, v5, v6}, Lhns;->toPx--R2X_6o(J)F

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 373
    .line 374
    const/high16 v7, 0x3f800000    # 1.0f

    .line 375
    .line 376
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    sget-object v14, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 381
    .line 382
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 383
    .line 384
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    sget-object v15, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 388
    .line 389
    invoke-static {v14, v15, v2, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 390
    .line 391
    .line 392
    move-result-object v14

    .line 393
    sget-object v21, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 394
    .line 395
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 396
    .line 397
    .line 398
    move-result-wide v21

    .line 399
    const/16 v23, 0x20

    .line 400
    .line 401
    ushr-long v24, v21, v23

    .line 402
    .line 403
    move/from16 p1, v5

    .line 404
    .line 405
    xor-long v4, v21, v24

    .line 406
    .line 407
    long-to-int v4, v4

    .line 408
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    invoke-static {v2, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 413
    .line 414
    .line 415
    move-result-object v9

    .line 416
    sget-object v21, Lswn;->K:Lswn$a;

    .line 417
    .line 418
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 422
    .line 423
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 424
    .line 425
    .line 426
    move-result-object v21

    .line 427
    if-eqz v21, :cond_21

    .line 428
    .line 429
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 430
    .line 431
    .line 432
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 433
    .line 434
    .line 435
    move-result v21

    .line 436
    if-eqz v21, :cond_12

    .line 437
    .line 438
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 439
    .line 440
    .line 441
    goto :goto_c

    .line 442
    :cond_12
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 443
    .line 444
    .line 445
    :goto_c
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 446
    .line 447
    invoke-static {v2, v14, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 448
    .line 449
    .line 450
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 451
    .line 452
    invoke-static {v2, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 460
    .line 461
    invoke-static {v2, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 462
    .line 463
    .line 464
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 465
    .line 466
    invoke-static {v2, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 467
    .line 468
    .line 469
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 470
    .line 471
    invoke-static {v2, v9, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 472
    .line 473
    .line 474
    const/high16 v9, 0x3f800000    # 1.0f

    .line 475
    .line 476
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    invoke-static {v9}, Ltfj;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 481
    .line 482
    .line 483
    move-result-object v9

    .line 484
    move-wide/from16 p4, v10

    .line 485
    .line 486
    const/4 v10, 0x3

    .line 487
    const/4 v11, 0x0

    .line 488
    invoke-static {v9, v11, v10}, Ln54;->a(Landroidx/compose/ui/Modifier;Lzg00;I)Landroidx/compose/ui/Modifier;

    .line 489
    .line 490
    .line 491
    move-result-object v9

    .line 492
    move/from16 v11, p1

    .line 493
    .line 494
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 495
    .line 496
    .line 497
    move-result v21

    .line 498
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v22

    .line 502
    or-int v21, v21, v22

    .line 503
    .line 504
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v22

    .line 508
    or-int v21, v21, v22

    .line 509
    .line 510
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v10

    .line 514
    if-nez v21, :cond_13

    .line 515
    .line 516
    if-ne v10, v13, :cond_14

    .line 517
    .line 518
    :cond_13
    new-instance v10, Luwo0;

    .line 519
    .line 520
    invoke-direct {v10, v3, v0, v11}, Luwo0;-><init>(Lfti0;Lfti0;F)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    :cond_14
    check-cast v10, Lzzf0;

    .line 527
    .line 528
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 529
    .line 530
    .line 531
    move-result-wide v24

    .line 532
    ushr-long v27, v24, v23

    .line 533
    .line 534
    move-object/from16 p1, v12

    .line 535
    .line 536
    xor-long v11, v24, v27

    .line 537
    .line 538
    long-to-int v11, v11

    .line 539
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 540
    .line 541
    .line 542
    move-result-object v12

    .line 543
    invoke-static {v2, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 544
    .line 545
    .line 546
    move-result-object v9

    .line 547
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 548
    .line 549
    .line 550
    move-result-object v21

    .line 551
    if-eqz v21, :cond_20

    .line 552
    .line 553
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 554
    .line 555
    .line 556
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 557
    .line 558
    .line 559
    move-result v21

    .line 560
    if-eqz v21, :cond_15

    .line 561
    .line 562
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 563
    .line 564
    .line 565
    goto :goto_d

    .line 566
    :cond_15
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 567
    .line 568
    .line 569
    :goto_d
    invoke-static {v2, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 570
    .line 571
    .line 572
    invoke-static {v2, v12, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 573
    .line 574
    .line 575
    invoke-static {v11, v2, v5, v2, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 576
    .line 577
    .line 578
    invoke-static {v2, v9, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 579
    .line 580
    .line 581
    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 582
    .line 583
    .line 584
    move-result-object v9

    .line 585
    const/4 v10, 0x0

    .line 586
    invoke-static {v9, v15, v2, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 587
    .line 588
    .line 589
    move-result-object v9

    .line 590
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 591
    .line 592
    .line 593
    move-result-wide v10

    .line 594
    ushr-long v23, v10, v23

    .line 595
    .line 596
    xor-long v10, v10, v23

    .line 597
    .line 598
    long-to-int v10, v10

    .line 599
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 600
    .line 601
    .line 602
    move-result-object v11

    .line 603
    invoke-static {v2, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 604
    .line 605
    .line 606
    move-result-object v12

    .line 607
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 608
    .line 609
    .line 610
    move-result-object v15

    .line 611
    if-eqz v15, :cond_1f

    .line 612
    .line 613
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 614
    .line 615
    .line 616
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 617
    .line 618
    .line 619
    move-result v15

    .line 620
    if-eqz v15, :cond_16

    .line 621
    .line 622
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 623
    .line 624
    .line 625
    goto :goto_e

    .line 626
    :cond_16
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 627
    .line 628
    .line 629
    :goto_e
    invoke-static {v2, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 630
    .line 631
    .line 632
    invoke-static {v2, v11, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 633
    .line 634
    .line 635
    invoke-static {v10, v2, v5, v2, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 636
    .line 637
    .line 638
    const v4, 0x16540ea9

    .line 639
    .line 640
    .line 641
    move-object/from16 v5, p1

    .line 642
    .line 643
    invoke-static {v2, v12, v1, v4, v5}, Lcai;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lswn$a$f;ILjava/util/List;)Ljava/util/Iterator;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    const/high16 v5, 0x41600000    # 14.0f

    .line 652
    .line 653
    if-eqz v4, :cond_1a

    .line 654
    .line 655
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    check-cast v4, Lgib0;

    .line 660
    .line 661
    iget-object v7, v4, Lgib0;->b:Liib0;

    .line 662
    .line 663
    sget-object v8, Lvwo0$a;->a:[I

    .line 664
    .line 665
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 666
    .line 667
    .line 668
    move-result v7

    .line 669
    aget v7, v8, v7

    .line 670
    .line 671
    move/from16 v8, v16

    .line 672
    .line 673
    if-eq v7, v8, :cond_19

    .line 674
    .line 675
    const/4 v9, 0x2

    .line 676
    const/4 v10, 0x3

    .line 677
    if-eq v7, v9, :cond_18

    .line 678
    .line 679
    if-ne v7, v10, :cond_17

    .line 680
    .line 681
    goto :goto_10

    .line 682
    :cond_17
    const v0, -0x4c67411a

    .line 683
    .line 684
    .line 685
    invoke-static {v2, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    throw v0

    .line 690
    :cond_18
    :goto_10
    const v7, -0x40787e4d

    .line 691
    .line 692
    .line 693
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 694
    .line 695
    .line 696
    iget-object v4, v4, Lgib0;->a:Ljava/lang/String;

    .line 697
    .line 698
    const/16 v7, 0xd80

    .line 699
    .line 700
    move-wide/from16 p2, p4

    .line 701
    .line 702
    move-object/from16 p5, v2

    .line 703
    .line 704
    move-object/from16 p1, v4

    .line 705
    .line 706
    move/from16 p4, v5

    .line 707
    .line 708
    move/from16 p6, v7

    .line 709
    .line 710
    invoke-static/range {p1 .. p6}, Lvwo0;->a(Ljava/lang/String;JFLandroidx/compose/runtime/Composer;I)V

    .line 711
    .line 712
    .line 713
    move-object v7, v6

    .line 714
    move-wide/from16 v5, p2

    .line 715
    .line 716
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 717
    .line 718
    .line 719
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 720
    .line 721
    move-wide/from16 p4, v5

    .line 722
    .line 723
    move-object v6, v7

    .line 724
    move/from16 v16, v8

    .line 725
    .line 726
    goto :goto_f

    .line 727
    :cond_19
    move v11, v5

    .line 728
    move-object v7, v6

    .line 729
    const/4 v9, 0x2

    .line 730
    const/4 v10, 0x3

    .line 731
    move-wide/from16 v5, p4

    .line 732
    .line 733
    const v12, -0x407feefc    # -1.0005193f

    .line 734
    .line 735
    .line 736
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 737
    .line 738
    .line 739
    iget-object v4, v4, Lgib0;->a:Ljava/lang/String;

    .line 740
    .line 741
    invoke-static {v4}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    move-object v12, v7

    .line 750
    move/from16 v16, v8

    .line 751
    .line 752
    const-wide v14, 0x100000000L

    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    invoke-static {v14, v15, v11}, Lw1f1;->f(JF)J

    .line 758
    .line 759
    .line 760
    move-result-wide v7

    .line 761
    const v11, -0x4c67156c

    .line 762
    .line 763
    .line 764
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 765
    .line 766
    .line 767
    sget-object v11, Lkye1;->a:Lzmw;

    .line 768
    .line 769
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v11

    .line 773
    move-object/from16 v22, v11

    .line 774
    .line 775
    check-cast v22, La1f1;

    .line 776
    .line 777
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 778
    .line 779
    .line 780
    const/16 v25, 0x0

    .line 781
    .line 782
    const v26, 0x1ffea

    .line 783
    .line 784
    .line 785
    move-object v11, v3

    .line 786
    move-object v3, v4

    .line 787
    const/4 v4, 0x0

    .line 788
    move/from16 v19, v9

    .line 789
    .line 790
    const/4 v9, 0x0

    .line 791
    move/from16 v20, v10

    .line 792
    .line 793
    const/4 v10, 0x0

    .line 794
    move-object/from16 v21, v11

    .line 795
    .line 796
    move-object/from16 v23, v12

    .line 797
    .line 798
    const-wide/16 v11, 0x0

    .line 799
    .line 800
    move-object/from16 v24, v13

    .line 801
    .line 802
    const/4 v13, 0x0

    .line 803
    move-wide/from16 v27, v14

    .line 804
    .line 805
    const/4 v14, 0x0

    .line 806
    move/from16 v29, v16

    .line 807
    .line 808
    const-wide/16 v15, 0x0

    .line 809
    .line 810
    const/16 v30, 0x4

    .line 811
    .line 812
    const/16 v17, 0x0

    .line 813
    .line 814
    move/from16 v31, v18

    .line 815
    .line 816
    const/16 v18, 0x0

    .line 817
    .line 818
    move/from16 v32, v19

    .line 819
    .line 820
    const/16 v19, 0x0

    .line 821
    .line 822
    move/from16 v33, v20

    .line 823
    .line 824
    const/16 v20, 0x0

    .line 825
    .line 826
    move-object/from16 v34, v21

    .line 827
    .line 828
    const/16 v21, 0x0

    .line 829
    .line 830
    move-object/from16 v35, v24

    .line 831
    .line 832
    const/16 v24, 0x0

    .line 833
    .line 834
    move-object/from16 p1, v1

    .line 835
    .line 836
    move-object/from16 v36, v35

    .line 837
    .line 838
    move-object/from16 v37, v23

    .line 839
    .line 840
    move-object/from16 v23, v2

    .line 841
    .line 842
    move-wide/from16 v1, v27

    .line 843
    .line 844
    move-object/from16 v27, v37

    .line 845
    .line 846
    invoke-static/range {v3 .. v26}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 847
    .line 848
    .line 849
    move-object/from16 v3, v23

    .line 850
    .line 851
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 852
    .line 853
    .line 854
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 855
    .line 856
    move-object/from16 v1, p1

    .line 857
    .line 858
    move-object v2, v3

    .line 859
    move-object/from16 v6, v27

    .line 860
    .line 861
    move/from16 v16, v29

    .line 862
    .line 863
    move/from16 v18, v31

    .line 864
    .line 865
    move-object/from16 v3, v34

    .line 866
    .line 867
    move-object/from16 v13, v36

    .line 868
    .line 869
    goto/16 :goto_f

    .line 870
    .line 871
    :cond_1a
    move-object/from16 v34, v3

    .line 872
    .line 873
    move v11, v5

    .line 874
    move-object/from16 v27, v6

    .line 875
    .line 876
    move-object/from16 v36, v13

    .line 877
    .line 878
    move/from16 v29, v16

    .line 879
    .line 880
    move/from16 v31, v18

    .line 881
    .line 882
    const/16 v32, 0x2

    .line 883
    .line 884
    move-object v3, v2

    .line 885
    const-wide v1, 0x100000000L

    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 891
    .line 892
    .line 893
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 894
    .line 895
    .line 896
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 897
    .line 898
    .line 899
    invoke-interface/range {v34 .. v34}, Ld461;->getValue()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v4

    .line 903
    check-cast v4, Ljava/lang/Boolean;

    .line 904
    .line 905
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 906
    .line 907
    .line 908
    move-result v4

    .line 909
    if-eqz v4, :cond_1e

    .line 910
    .line 911
    const v4, 0x31b0c0c8

    .line 912
    .line 913
    .line 914
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 915
    .line 916
    .line 917
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v4

    .line 921
    check-cast v4, Ljava/lang/Boolean;

    .line 922
    .line 923
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 924
    .line 925
    .line 926
    move-result v4

    .line 927
    if-eqz v4, :cond_1b

    .line 928
    .line 929
    sget v4, Lzdx0;->show_less:I

    .line 930
    .line 931
    goto :goto_11

    .line 932
    :cond_1b
    sget v4, Lzdx0;->show_more:I

    .line 933
    .line 934
    :goto_11
    invoke-static {v3, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v4

    .line 938
    sget v5, Lxzw0;->link_400:I

    .line 939
    .line 940
    invoke-static {v3, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 941
    .line 942
    .line 943
    move-result-wide v5

    .line 944
    invoke-static {v1, v2, v11}, Lw1f1;->f(JF)J

    .line 945
    .line 946
    .line 947
    move-result-wide v7

    .line 948
    const/4 v1, 0x4

    .line 949
    int-to-float v1, v1

    .line 950
    const/4 v2, 0x0

    .line 951
    const/16 v9, 0xd

    .line 952
    .line 953
    const/4 v10, 0x0

    .line 954
    const/4 v12, 0x0

    .line 955
    move/from16 p3, v1

    .line 956
    .line 957
    move/from16 p5, v2

    .line 958
    .line 959
    move/from16 p6, v9

    .line 960
    .line 961
    move/from16 p2, v10

    .line 962
    .line 963
    move/from16 p4, v12

    .line 964
    .line 965
    move-object/from16 p1, v27

    .line 966
    .line 967
    invoke-static/range {p1 .. p6}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    move-result v2

    .line 975
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v9

    .line 979
    if-nez v2, :cond_1c

    .line 980
    .line 981
    move-object/from16 v2, v36

    .line 982
    .line 983
    if-ne v9, v2, :cond_1d

    .line 984
    .line 985
    :cond_1c
    new-instance v9, Lowo0;

    .line 986
    .line 987
    invoke-direct {v9, v0}, Lowo0;-><init>(Lfti0;)V

    .line 988
    .line 989
    .line 990
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 991
    .line 992
    .line 993
    :cond_1d
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 994
    .line 995
    const/16 v0, 0xf

    .line 996
    .line 997
    const/4 v2, 0x0

    .line 998
    const/4 v10, 0x0

    .line 999
    const/4 v12, 0x0

    .line 1000
    move/from16 p6, v0

    .line 1001
    .line 1002
    move-object/from16 p1, v1

    .line 1003
    .line 1004
    move/from16 p2, v2

    .line 1005
    .line 1006
    move-object/from16 p5, v9

    .line 1007
    .line 1008
    move-object/from16 p3, v10

    .line 1009
    .line 1010
    move-object/from16 p4, v12

    .line 1011
    .line 1012
    invoke-static/range {p1 .. p6}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    const/16 v25, 0x0

    .line 1017
    .line 1018
    const v26, 0x3ffe8

    .line 1019
    .line 1020
    .line 1021
    const/4 v9, 0x0

    .line 1022
    move v1, v11

    .line 1023
    const-wide/16 v11, 0x0

    .line 1024
    .line 1025
    const/4 v13, 0x0

    .line 1026
    const/4 v14, 0x0

    .line 1027
    const-wide/16 v15, 0x0

    .line 1028
    .line 1029
    const/16 v17, 0x0

    .line 1030
    .line 1031
    const/16 v18, 0x0

    .line 1032
    .line 1033
    const/16 v19, 0x0

    .line 1034
    .line 1035
    const/16 v20, 0x0

    .line 1036
    .line 1037
    const/16 v21, 0x0

    .line 1038
    .line 1039
    const/16 v22, 0x0

    .line 1040
    .line 1041
    const/16 v24, 0x0

    .line 1042
    .line 1043
    move-object/from16 v23, v3

    .line 1044
    .line 1045
    move-object v3, v4

    .line 1046
    move-object v4, v0

    .line 1047
    invoke-static/range {v3 .. v26}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 1048
    .line 1049
    .line 1050
    move-object/from16 v2, v23

    .line 1051
    .line 1052
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 1053
    .line 1054
    .line 1055
    goto :goto_12

    .line 1056
    :cond_1e
    move-object v2, v3

    .line 1057
    move v1, v11

    .line 1058
    const v0, 0x31b68908

    .line 1059
    .line 1060
    .line 1061
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1062
    .line 1063
    .line 1064
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 1065
    .line 1066
    .line 1067
    :goto_12
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 1068
    .line 1069
    .line 1070
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1071
    .line 1072
    move v3, v1

    .line 1073
    move/from16 v6, v29

    .line 1074
    .line 1075
    move/from16 v4, v31

    .line 1076
    .line 1077
    move/from16 v5, v32

    .line 1078
    .line 1079
    goto :goto_13

    .line 1080
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 1081
    .line 1082
    .line 1083
    const/4 v11, 0x0

    .line 1084
    throw v11

    .line 1085
    :cond_20
    const/4 v11, 0x0

    .line 1086
    invoke-static {}, Lqbn;->c()V

    .line 1087
    .line 1088
    .line 1089
    throw v11

    .line 1090
    :cond_21
    const/4 v11, 0x0

    .line 1091
    invoke-static {}, Lqbn;->c()V

    .line 1092
    .line 1093
    .line 1094
    throw v11

    .line 1095
    :cond_22
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 1096
    .line 1097
    .line 1098
    move-object/from16 v27, p1

    .line 1099
    .line 1100
    move/from16 v3, p2

    .line 1101
    .line 1102
    move/from16 v4, p3

    .line 1103
    .line 1104
    move/from16 v5, p4

    .line 1105
    .line 1106
    move/from16 v6, p5

    .line 1107
    .line 1108
    :goto_13
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v8

    .line 1112
    if-eqz v8, :cond_23

    .line 1113
    .line 1114
    new-instance v0, Lpwo0;

    .line 1115
    .line 1116
    move-object/from16 v1, p0

    .line 1117
    .line 1118
    move/from16 v7, p7

    .line 1119
    .line 1120
    move-object/from16 v2, v27

    .line 1121
    .line 1122
    invoke-direct/range {v0 .. v7}, Lpwo0;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;FFIZI)V

    .line 1123
    .line 1124
    .line 1125
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1126
    .line 1127
    :cond_23
    return-void
.end method
