.class public final Lbp70;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    move-object/from16 v12, p1

    .line 4
    .line 5
    move/from16 v13, p3

    .line 6
    .line 7
    const-string v0, "title"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "message"

    .line 13
    .line 14
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x1b8b630d

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p2

    .line 21
    .line 22
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    and-int/lit8 v0, v13, 0x6

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v13

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v13

    .line 42
    :goto_1
    and-int/lit8 v2, v13, 0x30

    .line 43
    .line 44
    const/16 v14, 0x10

    .line 45
    .line 46
    const/16 v3, 0x20

    .line 47
    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    move v2, v3

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v2, v14

    .line 59
    :goto_2
    or-int/2addr v0, v2

    .line 60
    :cond_3
    move v15, v0

    .line 61
    and-int/lit8 v0, v15, 0x13

    .line 62
    .line 63
    const/16 v2, 0x12

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    if-eq v0, v2, :cond_4

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move v0, v4

    .line 71
    :goto_3
    and-int/lit8 v2, v15, 0x1

    .line 72
    .line 73
    invoke-interface {v9, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_7

    .line 78
    .line 79
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 80
    .line 81
    const/16 v0, 0x64

    .line 82
    .line 83
    int-to-float v0, v0

    .line 84
    const/16 v20, 0x0

    .line 85
    .line 86
    const/16 v21, 0xd

    .line 87
    .line 88
    sget-object v22, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 89
    .line 90
    const/16 v17, 0x0

    .line 91
    .line 92
    const/16 v19, 0x0

    .line 93
    .line 94
    move/from16 v18, v0

    .line 95
    .line 96
    move-object/from16 v16, v22

    .line 97
    .line 98
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/high16 v2, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sget v2, Lbzw0;->gray_white:I

    .line 109
    .line 110
    invoke-static {v9, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 111
    .line 112
    .line 113
    move-result-wide v5

    .line 114
    sget-object v2, Llly0;->a:Llly0$a;

    .line 115
    .line 116
    invoke-static {v0, v5, v6, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string v2, "InfinitePracticeActivity_NotFound_Column_1"

    .line 121
    .line 122
    const/16 v5, 0x30

    .line 123
    .line 124
    invoke-static {v5, v9, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 134
    .line 135
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 136
    .line 137
    invoke-static {v6, v2, v9, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 142
    .line 143
    .line 144
    move-result-wide v5

    .line 145
    ushr-long v7, v5, v3

    .line 146
    .line 147
    xor-long/2addr v5, v7

    .line 148
    long-to-int v3, v5

    .line 149
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-static {v9, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sget-object v6, Lswn;->K:Lswn$a;

    .line 158
    .line 159
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 163
    .line 164
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    if-eqz v7, :cond_6

    .line 169
    .line 170
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 171
    .line 172
    .line 173
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-eqz v7, :cond_5

    .line 178
    .line 179
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 184
    .line 185
    .line 186
    :goto_4
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 187
    .line 188
    invoke-static {v9, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 192
    .line 193
    invoke-static {v9, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 201
    .line 202
    invoke-static {v9, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 206
    .line 207
    invoke-static {v9, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 208
    .line 209
    .line 210
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 211
    .line 212
    invoke-static {v9, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    sget v0, Ly1x0;->ic_ip_not_found:I

    .line 216
    .line 217
    invoke-static {v0, v9, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    const/16 v10, 0x38

    .line 222
    .line 223
    const/16 v11, 0x7c

    .line 224
    .line 225
    const-string v3, "Not Found Icon"

    .line 226
    .line 227
    const/4 v4, 0x0

    .line 228
    const/4 v5, 0x0

    .line 229
    const/4 v6, 0x0

    .line 230
    const/4 v7, 0x0

    .line 231
    const/4 v8, 0x0

    .line 232
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 233
    .line 234
    .line 235
    int-to-float v0, v14

    .line 236
    const/16 v26, 0x0

    .line 237
    .line 238
    const/16 v27, 0xd

    .line 239
    .line 240
    const/16 v23, 0x0

    .line 241
    .line 242
    const/16 v25, 0x0

    .line 243
    .line 244
    move/from16 v24, v0

    .line 245
    .line 246
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    sget-object v5, Lz0p0;->q:Lz0p0;

    .line 251
    .line 252
    sget v14, Lbzw0;->text_heading:I

    .line 253
    .line 254
    invoke-static {v9, v14}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 255
    .line 256
    .line 257
    move-result-wide v3

    .line 258
    new-instance v6, Leke1;

    .line 259
    .line 260
    const/4 v2, 0x3

    .line 261
    invoke-direct {v6, v2}, Leke1;-><init>(I)V

    .line 262
    .line 263
    .line 264
    shl-int/lit8 v7, v15, 0x3

    .line 265
    .line 266
    and-int/lit8 v7, v7, 0x70

    .line 267
    .line 268
    or-int/lit16 v10, v7, 0x6006

    .line 269
    .line 270
    const/16 v11, 0xc4

    .line 271
    .line 272
    move v7, v2

    .line 273
    const/4 v2, 0x0

    .line 274
    move v8, v7

    .line 275
    const/4 v7, 0x0

    .line 276
    move/from16 v16, v8

    .line 277
    .line 278
    const/4 v8, 0x0

    .line 279
    move/from16 v12, v16

    .line 280
    .line 281
    invoke-static/range {v0 .. v11}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 282
    .line 283
    .line 284
    const/16 v0, 0x8

    .line 285
    .line 286
    int-to-float v0, v0

    .line 287
    move/from16 v24, v0

    .line 288
    .line 289
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    sget-object v5, Lz0p0;->w:Lz0p0;

    .line 294
    .line 295
    invoke-static {v9, v14}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 296
    .line 297
    .line 298
    move-result-wide v3

    .line 299
    new-instance v6, Leke1;

    .line 300
    .line 301
    invoke-direct {v6, v12}, Leke1;-><init>(I)V

    .line 302
    .line 303
    .line 304
    and-int/lit8 v1, v15, 0x70

    .line 305
    .line 306
    or-int/lit16 v10, v1, 0x6006

    .line 307
    .line 308
    move-object/from16 v12, p0

    .line 309
    .line 310
    move-object/from16 v1, p1

    .line 311
    .line 312
    invoke-static/range {v0 .. v11}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 320
    .line 321
    .line 322
    const/4 v0, 0x0

    .line 323
    throw v0

    .line 324
    :cond_7
    move-object/from16 v28, v12

    .line 325
    .line 326
    move-object v12, v1

    .line 327
    move-object/from16 v1, v28

    .line 328
    .line 329
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 330
    .line 331
    .line 332
    :goto_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    if-eqz v0, :cond_8

    .line 337
    .line 338
    new-instance v2, Lap70;

    .line 339
    .line 340
    invoke-direct {v2, v12, v1, v13}, Lap70;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 341
    .line 342
    .line 343
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 344
    .line 345
    :cond_8
    return-void
.end method
