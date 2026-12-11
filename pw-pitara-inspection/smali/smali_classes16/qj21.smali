.class public final Lqj21;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/batchDescription/domain/model/MetaData;ILandroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const v3, -0x1458e6e5

    .line 6
    .line 7
    .line 8
    move-object/from16 v4, p2

    .line 9
    .line 10
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v14

    .line 14
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x2

    .line 23
    :goto_0
    or-int v3, p3, v3

    .line 24
    .line 25
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/16 v5, 0x20

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    move v4, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v3, v4

    .line 38
    and-int/lit8 v4, v3, 0x13

    .line 39
    .line 40
    const/16 v6, 0x12

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    if-eq v4, v6, :cond_2

    .line 44
    .line 45
    move v4, v7

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/4 v4, 0x0

    .line 48
    :goto_2
    and-int/2addr v3, v7

    .line 49
    invoke-interface {v14, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_5

    .line 54
    .line 55
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    const/high16 v3, 0x3f800000    # 1.0f

    .line 58
    .line 59
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 60
    .line 61
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    sget-object v3, Llqv0;->a:Lu761;

    .line 66
    .line 67
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    check-cast v7, Lhqv0;

    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v14}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    const/4 v11, 0x7

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v9, 0x0

    .line 84
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 94
    .line 95
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 96
    .line 97
    const/16 v9, 0x30

    .line 98
    .line 99
    invoke-static {v8, v7, v14, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 104
    .line 105
    .line 106
    move-result-wide v8

    .line 107
    ushr-long v10, v8, v5

    .line 108
    .line 109
    xor-long/2addr v8, v10

    .line 110
    long-to-int v5, v8

    .line 111
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-static {v14, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    sget-object v9, Lswn;->K:Lswn$a;

    .line 120
    .line 121
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 125
    .line 126
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    if-eqz v10, :cond_4

    .line 131
    .line 132
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 133
    .line 134
    .line 135
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    if-eqz v10, :cond_3

    .line 140
    .line 141
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 146
    .line 147
    .line 148
    :goto_3
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 149
    .line 150
    invoke-static {v14, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 154
    .line 155
    invoke-static {v14, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 163
    .line 164
    invoke-static {v14, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 168
    .line 169
    invoke-static {v14, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 170
    .line 171
    .line 172
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 173
    .line 174
    invoke-static {v14, v6, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Lhqv0;

    .line 182
    .line 183
    invoke-static {v5, v14, v4}, Lqjd;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    move-object v6, v4

    .line 188
    move-object v4, v5

    .line 189
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/MetaData;->getImage()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    sget-object v7, Llx6;->a:Lzmw;

    .line 194
    .line 195
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    check-cast v8, Lfx6;

    .line 200
    .line 201
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    sget v9, Lewv0;->$stable:I

    .line 206
    .line 207
    invoke-virtual {v8, v14, v9}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 208
    .line 209
    .line 210
    move-result-wide v8

    .line 211
    new-instance v11, Lf7b;

    .line 212
    .line 213
    const/4 v10, 0x5

    .line 214
    invoke-direct {v11, v8, v9, v10}, Lf7b;-><init>(JI)V

    .line 215
    .line 216
    .line 217
    const/16 v17, 0x0

    .line 218
    .line 219
    const/16 v18, 0x77c

    .line 220
    .line 221
    move-object v8, v6

    .line 222
    const/4 v6, 0x0

    .line 223
    move-object v9, v7

    .line 224
    const/4 v7, 0x0

    .line 225
    move-object v10, v8

    .line 226
    const/4 v8, 0x0

    .line 227
    move-object v12, v9

    .line 228
    const/4 v9, 0x0

    .line 229
    move-object v13, v10

    .line 230
    const/4 v10, 0x0

    .line 231
    move-object v15, v12

    .line 232
    const/4 v12, 0x0

    .line 233
    move-object/from16 v16, v13

    .line 234
    .line 235
    const/4 v13, 0x0

    .line 236
    move-object/from16 v19, v15

    .line 237
    .line 238
    move-object v15, v14

    .line 239
    const/4 v14, 0x0

    .line 240
    move-object/from16 v20, v16

    .line 241
    .line 242
    const/16 v16, 0x0

    .line 243
    .line 244
    move-object/from16 v0, v19

    .line 245
    .line 246
    move-object/from16 v2, v20

    .line 247
    .line 248
    invoke-static/range {v4 .. v18}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    check-cast v3, Lhqv0;

    .line 256
    .line 257
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-static {v15}, Lhqv0;->u0(Landroidx/compose/runtime/Composer;)F

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-static {v15, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/domain/model/MetaData;->getText()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    sget-object v3, Lb67;->a:Lzmw;

    .line 276
    .line 277
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    check-cast v3, Lx57;

    .line 282
    .line 283
    invoke-interface {v3, v15}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Lfx6;

    .line 292
    .line 293
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    sget v3, Le7w0;->$stable:I

    .line 298
    .line 299
    invoke-virtual {v0, v15, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 300
    .line 301
    .line 302
    move-result-wide v6

    .line 303
    const-string v0, "ScholarshipSection_DescriptionPointers_PWCText_1_"

    .line 304
    .line 305
    const/4 v3, 0x6

    .line 306
    invoke-static {v0, v1, v2, v15, v3}, Llj31;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    move-object v14, v15

    .line 311
    const/high16 v15, 0x1b0000

    .line 312
    .line 313
    const/16 v16, 0x190

    .line 314
    .line 315
    const/4 v10, 0x1

    .line 316
    const/4 v11, 0x2

    .line 317
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 318
    .line 319
    .line 320
    move-object v15, v14

    .line 321
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 322
    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 326
    .line 327
    .line 328
    const/4 v0, 0x0

    .line 329
    throw v0

    .line 330
    :cond_5
    move-object v15, v14

    .line 331
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 332
    .line 333
    .line 334
    :goto_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-eqz v0, :cond_6

    .line 339
    .line 340
    new-instance v2, Lnj21;

    .line 341
    .line 342
    move-object/from16 v3, p0

    .line 343
    .line 344
    move/from16 v4, p3

    .line 345
    .line 346
    invoke-direct {v2, v3, v1, v4}, Lnj21;-><init>(Lcom/penpencil/batchDescription/domain/model/MetaData;II)V

    .line 347
    .line 348
    .line 349
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 350
    .line 351
    :cond_6
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lcom/penpencil/batchDescription/domain/model/GenericWidgetData;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/penpencil/batchDescription/domain/model/GenericWidgetData;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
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
    const v4, 0x46333a59

    .line 8
    .line 9
    .line 10
    move-object/from16 v5, p3

    .line 11
    .line 12
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v15

    .line 16
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v4, 0x2

    .line 25
    :goto_0
    or-int v4, p4, v4

    .line 26
    .line 27
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/16 v18, 0x20

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    move/from16 v5, v18

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v4, v5

    .line 41
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v4, v5

    .line 53
    and-int/lit16 v5, v4, 0x93

    .line 54
    .line 55
    const/16 v7, 0x92

    .line 56
    .line 57
    if-eq v5, v7, :cond_3

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/4 v5, 0x0

    .line 62
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 63
    .line 64
    invoke-interface {v15, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_15

    .line 69
    .line 70
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 71
    .line 72
    sget-object v5, Llqv0;->a:Lu761;

    .line 73
    .line 74
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Lhqv0;

    .line 79
    .line 80
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v15}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    sget-object v10, Llx6;->a:Lzmw;

    .line 88
    .line 89
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    check-cast v11, Lfx6;

    .line 94
    .line 95
    invoke-interface {v11}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    sget v12, Ls4w0;->$stable:I

    .line 100
    .line 101
    invoke-virtual {v11, v15, v12}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 102
    .line 103
    .line 104
    move-result-wide v13

    .line 105
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    check-cast v11, Lhqv0;

    .line 110
    .line 111
    invoke-static {v11, v15}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-static {v0, v7, v13, v14, v11}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    check-cast v11, Lfx6;

    .line 124
    .line 125
    invoke-interface {v11}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    sget v13, Lewv0;->$stable:I

    .line 130
    .line 131
    invoke-virtual {v11, v15, v13}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 132
    .line 133
    .line 134
    move-result-wide v8

    .line 135
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    check-cast v11, Lhqv0;

    .line 140
    .line 141
    invoke-static {v11, v15, v7, v8, v9}, Lrhd1;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    check-cast v8, Lhqv0;

    .line 150
    .line 151
    invoke-static {v8, v15, v7}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 156
    .line 157
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 158
    .line 159
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 163
    .line 164
    const/16 v11, 0x36

    .line 165
    .line 166
    invoke-static {v8, v9, v15, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 171
    .line 172
    .line 173
    move-result-wide v16

    .line 174
    ushr-long v19, v16, v18

    .line 175
    .line 176
    move-object/from16 v22, v7

    .line 177
    .line 178
    xor-long v6, v16, v19

    .line 179
    .line 180
    long-to-int v6, v6

    .line 181
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    move-object/from16 v14, v22

    .line 186
    .line 187
    invoke-static {v15, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    sget-object v17, Lswn;->K:Lswn$a;

    .line 192
    .line 193
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    sget-object v0, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 197
    .line 198
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 199
    .line 200
    .line 201
    move-result-object v17

    .line 202
    const/16 v19, 0x0

    .line 203
    .line 204
    if-eqz v17, :cond_14

    .line 205
    .line 206
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 207
    .line 208
    .line 209
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 210
    .line 211
    .line 212
    move-result v17

    .line 213
    if-eqz v17, :cond_4

    .line 214
    .line 215
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 220
    .line 221
    .line 222
    :goto_4
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 223
    .line 224
    invoke-static {v15, v11, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 228
    .line 229
    invoke-static {v15, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 237
    .line 238
    invoke-static {v15, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 242
    .line 243
    invoke-static {v15, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v17, v11

    .line 247
    .line 248
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 249
    .line 250
    invoke-static {v15, v14, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    if-eqz v1, :cond_5

    .line 254
    .line 255
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/GenericWidgetData;->getTag()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v14

    .line 259
    goto :goto_5

    .line 260
    :cond_5
    move-object/from16 v14, v19

    .line 261
    .line 262
    :goto_5
    invoke-static {v14}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v14

    .line 266
    invoke-static {v14}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 267
    .line 268
    .line 269
    move-result v14

    .line 270
    move-object/from16 v20, v11

    .line 271
    .line 272
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 273
    .line 274
    move/from16 v22, v14

    .line 275
    .line 276
    if-nez v22, :cond_7

    .line 277
    .line 278
    const v14, -0x783d4c7c

    .line 279
    .line 280
    .line 281
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    check-cast v14, Lfx6;

    .line 289
    .line 290
    invoke-interface {v14}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    invoke-virtual {v14, v15, v13}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 295
    .line 296
    .line 297
    move-result-wide v13

    .line 298
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v23

    .line 302
    move-object/from16 v24, v6

    .line 303
    .line 304
    move-object/from16 v6, v23

    .line 305
    .line 306
    check-cast v6, Lhqv0;

    .line 307
    .line 308
    invoke-static {v6, v15, v11, v13, v14}, Lcai;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;J)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    check-cast v13, Lhqv0;

    .line 317
    .line 318
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-static {v15}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 322
    .line 323
    .line 324
    move-result v13

    .line 325
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v14

    .line 329
    check-cast v14, Lfx6;

    .line 330
    .line 331
    invoke-interface {v14}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 332
    .line 333
    .line 334
    move-result-object v14

    .line 335
    move-object/from16 v25, v7

    .line 336
    .line 337
    move-object/from16 v23, v8

    .line 338
    .line 339
    invoke-virtual {v14, v15, v12}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 340
    .line 341
    .line 342
    move-result-wide v7

    .line 343
    invoke-static {v7, v8, v13}, Ljzb;->a(JF)Lizb;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    check-cast v8, Lhqv0;

    .line 352
    .line 353
    invoke-static {v8, v15}, Lt1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    iget v12, v7, Lizb;->a:F

    .line 358
    .line 359
    iget-object v7, v7, Lizb;->b:Lqdc;

    .line 360
    .line 361
    invoke-static {v12, v7, v8, v6}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    check-cast v7, Lhqv0;

    .line 370
    .line 371
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-static {v15}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    check-cast v8, Lhqv0;

    .line 383
    .line 384
    invoke-static {v8, v15, v6, v7}, Lox40;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    const-string v7, "ScholarshipSection_ScholarshipInfoCard_PWCText_1"

    .line 389
    .line 390
    const/16 v8, 0x30

    .line 391
    .line 392
    invoke-static {v8, v15, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    if-eqz v1, :cond_6

    .line 397
    .line 398
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/GenericWidgetData;->getTag()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    goto :goto_6

    .line 403
    :cond_6
    move-object/from16 v7, v19

    .line 404
    .line 405
    :goto_6
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    sget-object v12, Lb67;->a:Lzmw;

    .line 410
    .line 411
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    check-cast v12, Lx57;

    .line 416
    .line 417
    invoke-interface {v12, v15}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 418
    .line 419
    .line 420
    move-result-object v12

    .line 421
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v13

    .line 425
    check-cast v13, Lfx6;

    .line 426
    .line 427
    invoke-interface {v13}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 428
    .line 429
    .line 430
    move-result-object v13

    .line 431
    sget v14, Le7w0;->$stable:I

    .line 432
    .line 433
    invoke-virtual {v13, v15, v14}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 434
    .line 435
    .line 436
    move-result-wide v13

    .line 437
    const/16 v22, 0x0

    .line 438
    .line 439
    const/16 v16, 0x0

    .line 440
    .line 441
    move-object/from16 v26, v17

    .line 442
    .line 443
    const/16 v17, 0x1f0

    .line 444
    .line 445
    move-object/from16 v27, v10

    .line 446
    .line 447
    const/4 v10, 0x0

    .line 448
    move-object/from16 v28, v11

    .line 449
    .line 450
    const/4 v11, 0x0

    .line 451
    move-object/from16 v29, v9

    .line 452
    .line 453
    move-object v9, v12

    .line 454
    const/4 v12, 0x0

    .line 455
    move/from16 v30, v8

    .line 456
    .line 457
    move-wide/from16 v39, v13

    .line 458
    .line 459
    move-object v14, v5

    .line 460
    move-object v5, v6

    .line 461
    move-object v6, v7

    .line 462
    move-wide/from16 v7, v39

    .line 463
    .line 464
    const/4 v13, 0x0

    .line 465
    move-object/from16 v31, v14

    .line 466
    .line 467
    const/4 v14, 0x0

    .line 468
    move-object/from16 v22, v0

    .line 469
    .line 470
    move-object/from16 v21, v3

    .line 471
    .line 472
    move-object/from16 v38, v20

    .line 473
    .line 474
    move-object/from16 v37, v24

    .line 475
    .line 476
    move-object/from16 v36, v25

    .line 477
    .line 478
    move-object/from16 v35, v26

    .line 479
    .line 480
    move-object/from16 v1, v27

    .line 481
    .line 482
    move-object/from16 v0, v28

    .line 483
    .line 484
    move/from16 v3, v30

    .line 485
    .line 486
    move-object/from16 v2, v31

    .line 487
    .line 488
    move/from16 v20, v4

    .line 489
    .line 490
    move-object/from16 v4, v23

    .line 491
    .line 492
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 493
    .line 494
    .line 495
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 496
    .line 497
    .line 498
    goto :goto_7

    .line 499
    :cond_7
    move-object/from16 v22, v0

    .line 500
    .line 501
    move-object/from16 v21, v3

    .line 502
    .line 503
    move-object v2, v5

    .line 504
    move-object/from16 v37, v6

    .line 505
    .line 506
    move-object/from16 v36, v7

    .line 507
    .line 508
    move-object/from16 v29, v9

    .line 509
    .line 510
    move-object v1, v10

    .line 511
    move-object v0, v11

    .line 512
    move-object/from16 v35, v17

    .line 513
    .line 514
    move-object/from16 v38, v20

    .line 515
    .line 516
    const/16 v3, 0x30

    .line 517
    .line 518
    move/from16 v20, v4

    .line 519
    .line 520
    move-object v4, v8

    .line 521
    const v5, -0x782eaca1

    .line 522
    .line 523
    .line 524
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 525
    .line 526
    .line 527
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 528
    .line 529
    .line 530
    :goto_7
    const/high16 v5, 0x3f800000    # 1.0f

    .line 531
    .line 532
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    check-cast v7, Lhqv0;

    .line 541
    .line 542
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    invoke-static {v15}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 546
    .line 547
    .line 548
    move-result v8

    .line 549
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    check-cast v2, Lhqv0;

    .line 554
    .line 555
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    invoke-static {v15}, Lhqv0;->O0(Landroidx/compose/runtime/Composer;)F

    .line 559
    .line 560
    .line 561
    move-result v10

    .line 562
    const/4 v11, 0x5

    .line 563
    const/4 v7, 0x0

    .line 564
    const/4 v9, 0x0

    .line 565
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    const-string v6, "ScholarshipSection_ScholarshipInfoCard_PWCText_2"

    .line 570
    .line 571
    invoke-static {v3, v15, v2, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    if-eqz p1, :cond_8

    .line 576
    .line 577
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchDescription/domain/model/GenericWidgetData;->getTitle()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    goto :goto_8

    .line 582
    :cond_8
    move-object/from16 v6, v19

    .line 583
    .line 584
    :goto_8
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    sget-object v7, Lb67;->a:Lzmw;

    .line 589
    .line 590
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v7

    .line 594
    check-cast v7, Lx57;

    .line 595
    .line 596
    invoke-interface {v7, v15}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 597
    .line 598
    .line 599
    move-result-object v9

    .line 600
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    check-cast v1, Lfx6;

    .line 605
    .line 606
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    sget v7, Le7w0;->$stable:I

    .line 611
    .line 612
    invoke-virtual {v1, v15, v7}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 613
    .line 614
    .line 615
    move-result-wide v7

    .line 616
    const/high16 v16, 0x1b0000

    .line 617
    .line 618
    const/16 v17, 0x190

    .line 619
    .line 620
    const/4 v10, 0x0

    .line 621
    const/4 v11, 0x1

    .line 622
    const/4 v12, 0x2

    .line 623
    const/4 v13, 0x0

    .line 624
    const/4 v14, 0x0

    .line 625
    move v1, v5

    .line 626
    move-object v5, v2

    .line 627
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 628
    .line 629
    .line 630
    float-to-double v5, v1

    .line 631
    const-wide/16 v7, 0x0

    .line 632
    .line 633
    cmpl-double v2, v5, v7

    .line 634
    .line 635
    if-lez v2, :cond_9

    .line 636
    .line 637
    goto :goto_9

    .line 638
    :cond_9
    const-string v2, "invalid weight; must be greater than zero"

    .line 639
    .line 640
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    :goto_9
    new-instance v2, Lwnb0;

    .line 644
    .line 645
    const/4 v5, 0x1

    .line 646
    invoke-direct {v2, v1, v5}, Lwnb0;-><init>(FZ)V

    .line 647
    .line 648
    .line 649
    move-object/from16 v6, v29

    .line 650
    .line 651
    const/4 v14, 0x0

    .line 652
    invoke-static {v4, v6, v15, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 657
    .line 658
    .line 659
    move-result-wide v6

    .line 660
    ushr-long v8, v6, v18

    .line 661
    .line 662
    xor-long/2addr v6, v8

    .line 663
    long-to-int v6, v6

    .line 664
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 665
    .line 666
    .line 667
    move-result-object v7

    .line 668
    invoke-static {v15, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 673
    .line 674
    .line 675
    move-result-object v8

    .line 676
    if-eqz v8, :cond_13

    .line 677
    .line 678
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 679
    .line 680
    .line 681
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 682
    .line 683
    .line 684
    move-result v8

    .line 685
    if-eqz v8, :cond_a

    .line 686
    .line 687
    move-object/from16 v8, v22

    .line 688
    .line 689
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 690
    .line 691
    .line 692
    :goto_a
    move-object/from16 v8, v21

    .line 693
    .line 694
    goto :goto_b

    .line 695
    :cond_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 696
    .line 697
    .line 698
    goto :goto_a

    .line 699
    :goto_b
    invoke-static {v15, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 700
    .line 701
    .line 702
    move-object/from16 v4, v35

    .line 703
    .line 704
    invoke-static {v15, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 705
    .line 706
    .line 707
    move-object/from16 v4, v36

    .line 708
    .line 709
    move-object/from16 v7, v37

    .line 710
    .line 711
    invoke-static {v6, v15, v4, v15, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 712
    .line 713
    .line 714
    move-object/from16 v4, v38

    .line 715
    .line 716
    invoke-static {v15, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 717
    .line 718
    .line 719
    if-eqz p1, :cond_b

    .line 720
    .line 721
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchDescription/domain/model/GenericWidgetData;->getMetaData()Ljava/util/List;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    goto :goto_c

    .line 726
    :cond_b
    move-object/from16 v2, v19

    .line 727
    .line 728
    :goto_c
    if-nez v2, :cond_c

    .line 729
    .line 730
    const v2, 0x2722135a

    .line 731
    .line 732
    .line 733
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 734
    .line 735
    .line 736
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 737
    .line 738
    .line 739
    goto :goto_e

    .line 740
    :cond_c
    const v4, 0x2722135b

    .line 741
    .line 742
    .line 743
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 744
    .line 745
    .line 746
    check-cast v2, Ljava/lang/Iterable;

    .line 747
    .line 748
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    move v9, v14

    .line 753
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 754
    .line 755
    .line 756
    move-result v4

    .line 757
    if-eqz v4, :cond_e

    .line 758
    .line 759
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    add-int/lit8 v6, v9, 0x1

    .line 764
    .line 765
    if-ltz v9, :cond_d

    .line 766
    .line 767
    check-cast v4, Lcom/penpencil/batchDescription/domain/model/MetaData;

    .line 768
    .line 769
    invoke-static {v4, v9, v15, v14}, Lqj21;->a(Lcom/penpencil/batchDescription/domain/model/MetaData;ILandroidx/compose/runtime/Composer;I)V

    .line 770
    .line 771
    .line 772
    move v9, v6

    .line 773
    goto :goto_d

    .line 774
    :cond_d
    invoke-static {}, Lvsj;->r()V

    .line 775
    .line 776
    .line 777
    throw v19

    .line 778
    :cond_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 779
    .line 780
    .line 781
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 782
    .line 783
    :goto_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 784
    .line 785
    .line 786
    if-eqz p1, :cond_f

    .line 787
    .line 788
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchDescription/domain/model/GenericWidgetData;->getButtonInfo()Lcom/penpencil/batchDescription/domain/model/ButtonInfo;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    if-eqz v2, :cond_f

    .line 793
    .line 794
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/ButtonInfo;->getButtonText()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v19

    .line 798
    :cond_f
    invoke-static/range {v19 .. v19}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v16

    .line 802
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 803
    .line 804
    .line 805
    move-result-object v6

    .line 806
    sget-object v0, Llqv0;->a:Lu761;

    .line 807
    .line 808
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    check-cast v1, Lhqv0;

    .line 813
    .line 814
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 815
    .line 816
    .line 817
    invoke-static {v15}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 818
    .line 819
    .line 820
    move-result v8

    .line 821
    const/4 v10, 0x0

    .line 822
    const/16 v11, 0xd

    .line 823
    .line 824
    const/4 v7, 0x0

    .line 825
    const/4 v9, 0x0

    .line 826
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    const-string v2, "ScholarshipSection_ScholarshipInfoCard_PWCButton_1"

    .line 831
    .line 832
    invoke-static {v3, v15, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    sget-object v6, Lgkc;->b:Lgkc;

    .line 837
    .line 838
    sget-object v7, Lxjc;->b:Lxjc;

    .line 839
    .line 840
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    check-cast v0, Lhqv0;

    .line 845
    .line 846
    invoke-static {v0, v15}, Lox60;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 847
    .line 848
    .line 849
    move-result-object v11

    .line 850
    move/from16 v0, v20

    .line 851
    .line 852
    and-int/lit16 v0, v0, 0x380

    .line 853
    .line 854
    const/16 v2, 0x100

    .line 855
    .line 856
    if-ne v0, v2, :cond_10

    .line 857
    .line 858
    move v8, v5

    .line 859
    :goto_f
    move-object/from16 v0, p1

    .line 860
    .line 861
    goto :goto_10

    .line 862
    :cond_10
    move v8, v14

    .line 863
    goto :goto_f

    .line 864
    :goto_10
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    or-int/2addr v2, v8

    .line 869
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v3

    .line 873
    if-nez v2, :cond_12

    .line 874
    .line 875
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 876
    .line 877
    if-ne v3, v2, :cond_11

    .line 878
    .line 879
    goto :goto_11

    .line 880
    :cond_11
    move-object/from16 v2, p2

    .line 881
    .line 882
    goto :goto_12

    .line 883
    :cond_12
    :goto_11
    new-instance v3, Llj21;

    .line 884
    .line 885
    move-object/from16 v2, p2

    .line 886
    .line 887
    invoke-direct {v3, v2, v0}, Llj21;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/batchDescription/domain/model/GenericWidgetData;)V

    .line 888
    .line 889
    .line 890
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    :goto_12
    move-object v9, v3

    .line 894
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 895
    .line 896
    const/16 v33, 0x0

    .line 897
    .line 898
    const v34, 0x1fff7a8

    .line 899
    .line 900
    .line 901
    const/4 v8, 0x0

    .line 902
    const/4 v10, 0x0

    .line 903
    const/4 v12, 0x0

    .line 904
    const/4 v13, 0x0

    .line 905
    const/4 v14, 0x0

    .line 906
    move-object/from16 v30, v15

    .line 907
    .line 908
    const/4 v15, 0x0

    .line 909
    const/16 v17, 0x0

    .line 910
    .line 911
    const/16 v18, 0x0

    .line 912
    .line 913
    const/16 v19, 0x0

    .line 914
    .line 915
    const/16 v20, 0x0

    .line 916
    .line 917
    const/16 v21, 0x0

    .line 918
    .line 919
    const/16 v22, 0x0

    .line 920
    .line 921
    const/16 v23, 0x0

    .line 922
    .line 923
    const/16 v24, 0x0

    .line 924
    .line 925
    const/16 v25, 0x0

    .line 926
    .line 927
    const/16 v26, 0x0

    .line 928
    .line 929
    const/16 v27, 0x0

    .line 930
    .line 931
    const/16 v28, 0x0

    .line 932
    .line 933
    const/16 v29, 0x0

    .line 934
    .line 935
    const/16 v31, 0x1b0

    .line 936
    .line 937
    const/16 v32, 0x0

    .line 938
    .line 939
    move-object v5, v1

    .line 940
    invoke-static/range {v5 .. v34}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 941
    .line 942
    .line 943
    move-object/from16 v15, v30

    .line 944
    .line 945
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 946
    .line 947
    .line 948
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 949
    .line 950
    goto :goto_13

    .line 951
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 952
    .line 953
    .line 954
    throw v19

    .line 955
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 956
    .line 957
    .line 958
    throw v19

    .line 959
    :cond_15
    move-object v0, v1

    .line 960
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 961
    .line 962
    .line 963
    :goto_13
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    if-eqz v1, :cond_16

    .line 968
    .line 969
    new-instance v3, Lmj21;

    .line 970
    .line 971
    move-object/from16 v4, p0

    .line 972
    .line 973
    move/from16 v5, p4

    .line 974
    .line 975
    invoke-direct {v3, v4, v0, v2, v5}, Lmj21;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/batchDescription/domain/model/GenericWidgetData;Lkotlin/jvm/functions/Function2;I)V

    .line 976
    .line 977
    .line 978
    iput-object v3, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 979
    .line 980
    :cond_16
    return-void
.end method

.method public static final c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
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
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "backGroundImage"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "widgetData"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onRegisterNowClick"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, 0x433e78ce

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    or-int/lit8 p1, p0, 0x6

    .line 24
    .line 25
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/16 v0, 0x20

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 v0, 0x10

    .line 35
    .line 36
    :goto_0
    or-int/2addr p1, v0

    .line 37
    invoke-interface {v6, p4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/16 v0, 0x100

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v0, 0x80

    .line 47
    .line 48
    :goto_1
    or-int/2addr p1, v0

    .line 49
    invoke-interface {v6, p5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    const/16 v0, 0x800

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v0, 0x400

    .line 59
    .line 60
    :goto_2
    or-int/2addr p1, v0

    .line 61
    and-int/lit16 v0, p1, 0x493

    .line 62
    .line 63
    const/16 v1, 0x492

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    if-eq v0, v1, :cond_3

    .line 67
    .line 68
    move v0, v2

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/4 v0, 0x0

    .line 71
    :goto_3
    and-int/2addr p1, v2

    .line 72
    invoke-interface {v6, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 79
    .line 80
    new-instance p1, Lij21;

    .line 81
    .line 82
    invoke-direct {p1, p3, p4, p5}, Lij21;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 83
    .line 84
    .line 85
    const p2, -0x35654c02    # -5069311.0f

    .line 86
    .line 87
    .line 88
    invoke-static {p2, p1, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    const/16 v7, 0x6000

    .line 93
    .line 94
    const/16 v8, 0xf

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    const/4 v2, 0x0

    .line 98
    const/4 v3, 0x0

    .line 99
    const/4 v4, 0x0

    .line 100
    invoke-static/range {v1 .. v8}, Ll0r;->a(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 101
    .line 102
    .line 103
    sget-object p2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 104
    .line 105
    :goto_4
    move-object v2, p2

    .line 106
    goto :goto_5

    .line 107
    :cond_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :goto_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_5

    .line 116
    .line 117
    new-instance v0, Ljj21;

    .line 118
    .line 119
    move v1, p0

    .line 120
    move-object v3, p3

    .line 121
    move-object v4, p4

    .line 122
    move-object v5, p5

    .line 123
    invoke-direct/range {v0 .. v5}, Ljj21;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 127
    .line 128
    :cond_5
    return-void
.end method
