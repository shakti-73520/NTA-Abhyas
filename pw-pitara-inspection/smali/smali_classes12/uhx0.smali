.class public final Luhx0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Luhx0;->a:F

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    int-to-float v0, v0

    .line 8
    sput v0, Luhx0;->b:F

    .line 9
    .line 10
    const/16 v1, 0x14

    .line 11
    .line 12
    int-to-float v1, v1

    .line 13
    sput v1, Luhx0;->c:F

    .line 14
    .line 15
    div-float/2addr v1, v0

    .line 16
    sput v1, Luhx0;->d:F

    .line 17
    .line 18
    const/16 v1, 0xc

    .line 19
    .line 20
    int-to-float v1, v1

    .line 21
    sput v1, Luhx0;->e:F

    .line 22
    .line 23
    sput v0, Luhx0;->f:F

    .line 24
    .line 25
    return-void
.end method

.method public static final a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLras;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lras;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    const v0, 0x4e58b201    # 9.0888608E8f

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p5

    .line 13
    .line 14
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v13

    .line 18
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v3, 0x4

    .line 23
    const/4 v4, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v4

    .line 29
    :goto_0
    or-int v0, p6, v0

    .line 30
    .line 31
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    const/16 v5, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v5, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v5

    .line 43
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    const/16 v5, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v5, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v5

    .line 55
    or-int/lit16 v0, v0, 0x6c00

    .line 56
    .line 57
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    const/high16 v5, 0x20000

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/high16 v5, 0x10000

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v5

    .line 69
    const v5, 0x12493

    .line 70
    .line 71
    .line 72
    and-int/2addr v5, v0

    .line 73
    const v6, 0x12492

    .line 74
    .line 75
    .line 76
    const/4 v9, 0x1

    .line 77
    const/4 v10, 0x0

    .line 78
    if-eq v5, v6, :cond_4

    .line 79
    .line 80
    move v5, v9

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    move v5, v10

    .line 83
    :goto_4
    and-int/2addr v0, v9

    .line 84
    invoke-interface {v13, v0, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_f

    .line 89
    .line 90
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->W()V

    .line 91
    .line 92
    .line 93
    and-int/lit8 v0, p6, 0x1

    .line 94
    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->r()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 105
    .line 106
    .line 107
    move/from16 v0, p3

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_6
    :goto_5
    move v0, v9

    .line 111
    :goto_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->O()V

    .line 112
    .line 113
    .line 114
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 115
    .line 116
    if-eqz v1, :cond_7

    .line 117
    .line 118
    sget v5, Luhx0;->e:F

    .line 119
    .line 120
    int-to-float v6, v4

    .line 121
    div-float/2addr v5, v6

    .line 122
    :goto_7
    move v9, v5

    .line 123
    goto :goto_8

    .line 124
    :cond_7
    int-to-float v5, v10

    .line 125
    goto :goto_7

    .line 126
    :goto_8
    const/16 v5, 0x64

    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    const/4 v11, 0x6

    .line 130
    move v12, v10

    .line 131
    invoke-static {v5, v12, v6, v11}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    const/16 v14, 0x30

    .line 136
    .line 137
    const/16 v15, 0xc

    .line 138
    .line 139
    move/from16 v16, v11

    .line 140
    .line 141
    const/4 v11, 0x0

    .line 142
    move/from16 v17, v12

    .line 143
    .line 144
    const/4 v12, 0x0

    .line 145
    move/from16 v4, v16

    .line 146
    .line 147
    move/from16 v2, v17

    .line 148
    .line 149
    invoke-static/range {v9 .. v15}, Lxx3;->a(FLzg00;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    const v10, 0x4a1d1c8a    # 2574114.5f

    .line 157
    .line 158
    .line 159
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 160
    .line 161
    .line 162
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 163
    .line 164
    if-nez v0, :cond_8

    .line 165
    .line 166
    iget-wide v10, v8, Lras;->c:J

    .line 167
    .line 168
    goto :goto_9

    .line 169
    :cond_8
    if-nez v1, :cond_9

    .line 170
    .line 171
    iget-wide v10, v8, Lras;->b:J

    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_9
    iget-wide v10, v8, Lras;->a:J

    .line 175
    .line 176
    :goto_9
    if-eqz v0, :cond_a

    .line 177
    .line 178
    const v12, -0x4e3db74b

    .line 179
    .line 180
    .line 181
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 182
    .line 183
    .line 184
    invoke-static {v5, v2, v6, v4}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    const/16 v14, 0x30

    .line 189
    .line 190
    const/16 v15, 0xc

    .line 191
    .line 192
    const/4 v12, 0x0

    .line 193
    move-wide/from16 v18, v10

    .line 194
    .line 195
    move-object v11, v4

    .line 196
    move-object v4, v9

    .line 197
    move-wide/from16 v9, v18

    .line 198
    .line 199
    invoke-static/range {v9 .. v15}, Lsa51;->b(JLzg00;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 204
    .line 205
    .line 206
    :goto_a
    move-object v9, v5

    .line 207
    goto :goto_b

    .line 208
    :cond_a
    move-object v4, v9

    .line 209
    move-wide v9, v10

    .line 210
    const v5, -0x4e3c261c    # -5.7000182E-9f

    .line 211
    .line 212
    .line 213
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 214
    .line 215
    .line 216
    new-instance v5, Litj;

    .line 217
    .line 218
    invoke-direct {v5, v9, v10}, Litj;-><init>(J)V

    .line 219
    .line 220
    .line 221
    invoke-static {v5, v13}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 226
    .line 227
    .line 228
    goto :goto_a

    .line 229
    :goto_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 230
    .line 231
    .line 232
    move-object v5, v4

    .line 233
    move v4, v0

    .line 234
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 235
    .line 236
    if-eqz p1, :cond_b

    .line 237
    .line 238
    sget v6, Luhx0;->a:F

    .line 239
    .line 240
    const-wide/16 v10, 0x0

    .line 241
    .line 242
    invoke-static {v10, v11, v6, v3, v2}, Leh01;->a(JFIZ)Landroidx/compose/material/d;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    move-object v6, v5

    .line 247
    new-instance v5, Lhh01;

    .line 248
    .line 249
    const/4 v10, 0x3

    .line 250
    invoke-direct {v5, v10}, Lhh01;-><init>(I)V

    .line 251
    .line 252
    .line 253
    move v12, v2

    .line 254
    const/4 v2, 0x0

    .line 255
    move-object v10, v6

    .line 256
    const/4 v11, 0x2

    .line 257
    move-object/from16 v6, p1

    .line 258
    .line 259
    invoke-static/range {v0 .. v6}, Lvn31;->a(Landroidx/compose/ui/Modifier;ZLvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    goto :goto_c

    .line 264
    :cond_b
    move v12, v2

    .line 265
    move-object v10, v5

    .line 266
    const/4 v11, 0x2

    .line 267
    move-object v2, v0

    .line 268
    :goto_c
    if-eqz p1, :cond_c

    .line 269
    .line 270
    sget-object v0, Llb80;->a:Lu761;

    .line 271
    .line 272
    sget-object v0, Li8h0;->a:Li8h0;

    .line 273
    .line 274
    :cond_c
    invoke-interface {v7, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-interface {v0, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 288
    .line 289
    invoke-static {v0, v1, v11}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    sget v1, Luhx0;->b:F

    .line 294
    .line 295
    invoke-static {v0, v1}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    sget v1, Luhx0;->c:F

    .line 300
    .line 301
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->n(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    or-int/2addr v1, v2

    .line 314
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    if-nez v1, :cond_d

    .line 319
    .line 320
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 321
    .line 322
    if-ne v2, v1, :cond_e

    .line 323
    .line 324
    :cond_d
    new-instance v2, Lphx0;

    .line 325
    .line 326
    invoke-direct {v2, v9, v10}, Lphx0;-><init>(Ld461;Ld461;)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 333
    .line 334
    invoke-static {v0, v2, v13, v12}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 335
    .line 336
    .line 337
    goto :goto_d

    .line 338
    :cond_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 339
    .line 340
    .line 341
    move/from16 v4, p3

    .line 342
    .line 343
    :goto_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    if-eqz v9, :cond_10

    .line 348
    .line 349
    new-instance v0, Lrhx0;

    .line 350
    .line 351
    move/from16 v1, p0

    .line 352
    .line 353
    move-object/from16 v2, p1

    .line 354
    .line 355
    move/from16 v6, p6

    .line 356
    .line 357
    move-object v3, v7

    .line 358
    move-object v5, v8

    .line 359
    invoke-direct/range {v0 .. v6}, Lrhx0;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLras;I)V

    .line 360
    .line 361
    .line 362
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 363
    .line 364
    :cond_10
    return-void
.end method
