.class public final Lr120;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Litj;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-wide v0, 0xff283847L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcuj;->d(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    new-instance v2, Litj;

    .line 11
    .line 12
    invoke-direct {v2, v0, v1}, Litj;-><init>(J)V

    .line 13
    .line 14
    .line 15
    const-wide v0, 0xff194185L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcuj;->d(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    new-instance v3, Litj;

    .line 25
    .line 26
    invoke-direct {v3, v0, v1}, Litj;-><init>(J)V

    .line 27
    .line 28
    .line 29
    const-wide v0, 0xff542c0dL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lcuj;->d(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    new-instance v4, Litj;

    .line 39
    .line 40
    invoke-direct {v4, v0, v1}, Litj;-><init>(J)V

    .line 41
    .line 42
    .line 43
    const-wide v0, 0xff7e2410L

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lcuj;->d(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    new-instance v5, Litj;

    .line 53
    .line 54
    invoke-direct {v5, v0, v1}, Litj;-><init>(J)V

    .line 55
    .line 56
    .line 57
    const-wide v0, 0xff0b343aL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lcuj;->d(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    new-instance v6, Litj;

    .line 67
    .line 68
    invoke-direct {v6, v0, v1}, Litj;-><init>(J)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x5

    .line 72
    new-array v0, v0, [Litj;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    aput-object v2, v0, v1

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    aput-object v3, v0, v1

    .line 79
    .line 80
    const/4 v1, 0x2

    .line 81
    aput-object v4, v0, v1

    .line 82
    .line 83
    const/4 v1, 0x3

    .line 84
    aput-object v5, v0, v1

    .line 85
    .line 86
    const/4 v1, 0x4

    .line 87
    aput-object v6, v0, v1

    .line 88
    .line 89
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Lr120;->a:Ljava/util/List;

    .line 94
    .line 95
    return-void
.end method

.method public static final a(IJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 33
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
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-wide/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v5, p5

    .line 4
    .line 5
    move-object/from16 v0, p6

    .line 6
    .line 7
    const-string v1, "title"

    .line 8
    .line 9
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "imageUrl"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v1, -0x712da5b4

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p3

    .line 21
    .line 22
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v14

    .line 26
    or-int/lit8 v1, p0, 0x6

    .line 27
    .line 28
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/16 v17, 0x20

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    move/from16 v4, v17

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 v4, 0x10

    .line 40
    .line 41
    :goto_0
    or-int/2addr v1, v4

    .line 42
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    const/16 v4, 0x100

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v4, 0x80

    .line 52
    .line 53
    :goto_1
    or-int/2addr v1, v4

    .line 54
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    const/16 v4, 0x800

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v4, 0x400

    .line 64
    .line 65
    :goto_2
    or-int/2addr v1, v4

    .line 66
    move-object/from16 v10, p7

    .line 67
    .line 68
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    const/16 v4, 0x4000

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/16 v4, 0x2000

    .line 78
    .line 79
    :goto_3
    or-int/2addr v1, v4

    .line 80
    and-int/lit16 v4, v1, 0x2493

    .line 81
    .line 82
    const/16 v6, 0x2492

    .line 83
    .line 84
    const/4 v12, 0x0

    .line 85
    if-eq v4, v6, :cond_4

    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    move v4, v12

    .line 90
    :goto_4
    and-int/lit8 v6, v1, 0x1

    .line 91
    .line 92
    invoke-interface {v14, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_a

    .line 97
    .line 98
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 99
    .line 100
    invoke-static {v14}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v14}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 112
    .line 113
    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {v14}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    invoke-static {v6}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-static {v4, v6}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    sget-object v6, Llly0;->a:Llly0$a;

    .line 137
    .line 138
    invoke-static {v4, v2, v3, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    const/4 v9, 0x0

    .line 143
    const/16 v11, 0xf

    .line 144
    .line 145
    const/4 v7, 0x0

    .line 146
    const/4 v8, 0x0

    .line 147
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 152
    .line 153
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 157
    .line 158
    invoke-static {v6, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 163
    .line 164
    .line 165
    move-result-wide v8

    .line 166
    ushr-long v10, v8, v17

    .line 167
    .line 168
    xor-long/2addr v8, v10

    .line 169
    long-to-int v8, v8

    .line 170
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    sget-object v10, Lswn;->K:Lswn$a;

    .line 179
    .line 180
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 184
    .line 185
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    const/16 v18, 0x0

    .line 190
    .line 191
    if-eqz v11, :cond_9

    .line 192
    .line 193
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 194
    .line 195
    .line 196
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    if-eqz v11, :cond_5

    .line 201
    .line 202
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 207
    .line 208
    .line 209
    :goto_5
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 210
    .line 211
    invoke-static {v14, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 215
    .line 216
    invoke-static {v14, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 224
    .line 225
    invoke-static {v14, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 229
    .line 230
    invoke-static {v14, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 231
    .line 232
    .line 233
    move-object/from16 p3, v9

    .line 234
    .line 235
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 236
    .line 237
    invoke-static {v14, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    sget-object v4, Ll8c;->a:Ll8c;

    .line 241
    .line 242
    invoke-virtual {v4, v15, v6}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    invoke-static {v14}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 247
    .line 248
    .line 249
    move-result-object v19

    .line 250
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    invoke-static {v12, v13}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    invoke-static {v14}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    invoke-interface {v13, v14}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    invoke-static {v14}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 270
    .line 271
    .line 272
    move-result-object v20

    .line 273
    invoke-interface/range {v20 .. v20}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    move/from16 v20, v1

    .line 278
    .line 279
    sget v1, Le7w0;->$stable:I

    .line 280
    .line 281
    invoke-virtual {v0, v14, v1}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 282
    .line 283
    .line 284
    move-result-wide v0

    .line 285
    and-int/lit8 v21, v20, 0x70

    .line 286
    .line 287
    const/high16 v22, 0x1b0000

    .line 288
    .line 289
    or-int v21, v21, v22

    .line 290
    .line 291
    move-object/from16 v22, v8

    .line 292
    .line 293
    move-object v8, v13

    .line 294
    const/4 v13, 0x0

    .line 295
    const/16 v23, 0x0

    .line 296
    .line 297
    const/16 v16, 0x190

    .line 298
    .line 299
    move-object/from16 v24, v9

    .line 300
    .line 301
    const/4 v9, 0x0

    .line 302
    move-object/from16 v25, v10

    .line 303
    .line 304
    const/4 v10, 0x1

    .line 305
    move-object/from16 v26, v11

    .line 306
    .line 307
    const/4 v11, 0x2

    .line 308
    move-object/from16 v27, v4

    .line 309
    .line 310
    move-object v4, v12

    .line 311
    const/4 v12, 0x0

    .line 312
    move-object/from16 v28, p3

    .line 313
    .line 314
    move-object/from16 v19, v7

    .line 315
    .line 316
    move-object v3, v15

    .line 317
    move/from16 v15, v21

    .line 318
    .line 319
    move-object/from16 v29, v22

    .line 320
    .line 321
    move-object/from16 v30, v24

    .line 322
    .line 323
    move-object/from16 v2, v27

    .line 324
    .line 325
    move-wide/from16 v31, v0

    .line 326
    .line 327
    move-object v0, v6

    .line 328
    move-wide/from16 v6, v31

    .line 329
    .line 330
    move-object/from16 v1, v25

    .line 331
    .line 332
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 333
    .line 334
    .line 335
    sget-object v4, Landroidx/compose/ui/b$a;->j:Landroidx/compose/ui/BiasAlignment;

    .line 336
    .line 337
    invoke-virtual {v2, v3, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-static {v14, v14}, Lzec;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    invoke-static {v14}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    invoke-static {v2, v4, v5}, Lljl0;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    const/4 v4, 0x0

    .line 361
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 366
    .line 367
    .line 368
    move-result-wide v4

    .line 369
    ushr-long v6, v4, v17

    .line 370
    .line 371
    xor-long/2addr v4, v6

    .line 372
    long-to-int v4, v4

    .line 373
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    invoke-static {v14, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    if-eqz v6, :cond_8

    .line 386
    .line 387
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 388
    .line 389
    .line 390
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    if-eqz v6, :cond_6

    .line 395
    .line 396
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 397
    .line 398
    .line 399
    :goto_6
    move-object/from16 v1, v26

    .line 400
    .line 401
    goto :goto_7

    .line 402
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 403
    .line 404
    .line 405
    goto :goto_6

    .line 406
    :goto_7
    invoke-static {v14, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v0, v19

    .line 410
    .line 411
    invoke-static {v14, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 412
    .line 413
    .line 414
    move-object/from16 v0, v28

    .line 415
    .line 416
    move-object/from16 v1, v29

    .line 417
    .line 418
    invoke-static {v4, v14, v0, v14, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 419
    .line 420
    .line 421
    move-object/from16 v0, v30

    .line 422
    .line 423
    invoke-static {v14, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v14}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    invoke-static {v14}, Lhqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 446
    .line 447
    if-ne v1, v2, :cond_7

    .line 448
    .line 449
    new-instance v1, Lrf6;

    .line 450
    .line 451
    const/4 v2, 0x1

    .line 452
    invoke-direct {v1, v2}, Lrf6;-><init>(I)V

    .line 453
    .line 454
    .line 455
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 459
    .line 460
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-static {v14, v14}, Lq120;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    invoke-static {v14}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-interface {v2}, Lfx6;->getStaticColor()Lc4w0;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    invoke-static {v14}, Lc4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 480
    .line 481
    .line 482
    move-result-wide v4

    .line 483
    invoke-static {v14}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    invoke-static {v14}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    invoke-static {v0, v1, v4, v5, v2}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-static {v14}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    invoke-static {v14}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    invoke-static {v1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-static {v0, v1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    sget-object v0, Lq4p;->a:Lq4p$a;

    .line 522
    .line 523
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    sget-object v9, Lq4p$a;->b:Lq4p$a$a;

    .line 527
    .line 528
    shr-int/lit8 v0, v20, 0x3

    .line 529
    .line 530
    and-int/lit8 v0, v0, 0x70

    .line 531
    .line 532
    const/high16 v1, 0x30000

    .line 533
    .line 534
    or-int v16, v0, v1

    .line 535
    .line 536
    const/16 v17, 0x0

    .line 537
    .line 538
    const/16 v18, 0x7dc

    .line 539
    .line 540
    const/4 v6, 0x0

    .line 541
    const/4 v7, 0x0

    .line 542
    const/4 v8, 0x0

    .line 543
    const/4 v10, 0x0

    .line 544
    const/4 v11, 0x0

    .line 545
    const/4 v12, 0x0

    .line 546
    const/4 v13, 0x0

    .line 547
    move-object v15, v14

    .line 548
    const/4 v14, 0x0

    .line 549
    move-object/from16 v5, p6

    .line 550
    .line 551
    invoke-static/range {v4 .. v18}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 552
    .line 553
    .line 554
    move-object v14, v15

    .line 555
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 556
    .line 557
    .line 558
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 559
    .line 560
    .line 561
    move-object v4, v3

    .line 562
    goto :goto_8

    .line 563
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 564
    .line 565
    .line 566
    throw v18

    .line 567
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 568
    .line 569
    .line 570
    throw v18

    .line 571
    :cond_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 572
    .line 573
    .line 574
    move-object/from16 v4, p4

    .line 575
    .line 576
    :goto_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 577
    .line 578
    .line 579
    move-result-object v8

    .line 580
    if-eqz v8, :cond_b

    .line 581
    .line 582
    new-instance v0, Lp120;

    .line 583
    .line 584
    move/from16 v1, p0

    .line 585
    .line 586
    move-wide/from16 v2, p1

    .line 587
    .line 588
    move-object/from16 v5, p5

    .line 589
    .line 590
    move-object/from16 v6, p6

    .line 591
    .line 592
    move-object/from16 v7, p7

    .line 593
    .line 594
    invoke-direct/range {v0 .. v7}, Lp120;-><init>(IJLandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 595
    .line 596
    .line 597
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 598
    .line 599
    :cond_b
    return-void
.end method
