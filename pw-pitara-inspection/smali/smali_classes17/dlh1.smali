.class public final Ldlh1;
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

.field public static final b:J

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-wide v0, 0xff7363fcL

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
    const-wide v0, 0xff312596L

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
    const/4 v0, 0x2

    .line 30
    new-array v0, v0, [Litj;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    aput-object v3, v0, v1

    .line 37
    .line 38
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Ldlh1;->a:Ljava/util/List;

    .line 43
    .line 44
    const v0, 0x126e56cf

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcuj;->b(I)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    sput-wide v0, Ldlh1;->b:J

    .line 52
    .line 53
    const/16 v0, 0x5e

    .line 54
    .line 55
    int-to-float v0, v0

    .line 56
    sput v0, Ldlh1;->c:F

    .line 57
    .line 58
    return-void
.end method

.method public static final a(Lcom/penpencil/landingPage/presentation/ui/UpgradePlanBenefit;ZLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    const v0, 0x6d3682a7

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p4

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v14

    .line 14
    move-object/from16 v1, p0

    .line 15
    .line 16
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int v0, p5, v0

    .line 26
    .line 27
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/16 v5, 0x20

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    move v4, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v4

    .line 52
    and-int/lit16 v4, v0, 0x493

    .line 53
    .line 54
    const/16 v6, 0x492

    .line 55
    .line 56
    const/4 v7, 0x1

    .line 57
    const/4 v8, 0x0

    .line 58
    if-eq v4, v6, :cond_3

    .line 59
    .line 60
    move v4, v7

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v4, v8

    .line 63
    :goto_3
    and-int/2addr v0, v7

    .line 64
    invoke-interface {v14, v0, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_8

    .line 69
    .line 70
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 71
    .line 72
    sget-object v0, Llqv0;->a:Lu761;

    .line 73
    .line 74
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lhqv0;

    .line 79
    .line 80
    const-string v4, "UpgradePlanBottomSheet_UpgradePlanBenefitItem_Column_"

    .line 81
    .line 82
    const/4 v6, 0x6

    .line 83
    move-object/from16 v7, p3

    .line 84
    .line 85
    invoke-static {v6, v14, v7, v4, v3}, Lhge;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {v14}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    if-eqz v2, :cond_4

    .line 106
    .line 107
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 111
    .line 112
    :goto_4
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 113
    .line 114
    invoke-static {v14}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    invoke-static {v9}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-static {v9, v4, v14, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 127
    .line 128
    .line 129
    move-result-wide v9

    .line 130
    ushr-long v11, v9, v5

    .line 131
    .line 132
    xor-long/2addr v9, v11

    .line 133
    long-to-int v5, v9

    .line 134
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sget-object v10, Lswn;->K:Lswn$a;

    .line 143
    .line 144
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 148
    .line 149
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    if-eqz v11, :cond_7

    .line 154
    .line 155
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 156
    .line 157
    .line 158
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-eqz v11, :cond_5

    .line 163
    .line 164
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 169
    .line 170
    .line 171
    :goto_5
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 172
    .line 173
    invoke-static {v14, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 177
    .line 178
    invoke-static {v14, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 186
    .line 187
    invoke-static {v14, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 191
    .line 192
    invoke-static {v14, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 193
    .line 194
    .line 195
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 196
    .line 197
    invoke-static {v14, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v14}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 205
    .line 206
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    const-string v5, "UpgradePlanBottomSheet_UpgradePlanBenefitItem_NetworkImage_"

    .line 211
    .line 212
    invoke-static {v8, v14, v0, v5, v3}, Lhge;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v1}, Lcom/penpencil/landingPage/presentation/ui/UpgradePlanBenefit;->getIconUrl()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    sget-object v8, Lq4p;->a:Lq4p$a;

    .line 221
    .line 222
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    sget-object v9, Lq4p$a;->c:Lq4p$a$e;

    .line 226
    .line 227
    const/16 v17, 0x0

    .line 228
    .line 229
    const/16 v18, 0x7dc

    .line 230
    .line 231
    move v8, v6

    .line 232
    const/4 v6, 0x0

    .line 233
    const/4 v7, 0x0

    .line 234
    move v10, v8

    .line 235
    const/4 v8, 0x0

    .line 236
    move v11, v10

    .line 237
    const/4 v10, 0x0

    .line 238
    move v12, v11

    .line 239
    const/4 v11, 0x0

    .line 240
    move v13, v12

    .line 241
    const/4 v12, 0x0

    .line 242
    move v15, v13

    .line 243
    const/4 v13, 0x0

    .line 244
    move/from16 v16, v15

    .line 245
    .line 246
    move-object v15, v14

    .line 247
    const/4 v14, 0x0

    .line 248
    move/from16 v19, v16

    .line 249
    .line 250
    const/high16 v16, 0x30000

    .line 251
    .line 252
    move-object v1, v4

    .line 253
    move-object v4, v0

    .line 254
    move-object v0, v1

    .line 255
    move/from16 v1, v19

    .line 256
    .line 257
    invoke-static/range {v4 .. v18}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 258
    .line 259
    .line 260
    const/high16 v4, 0x3f800000    # 1.0f

    .line 261
    .line 262
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    const-string v4, "UpgradePlanBottomSheet_UpgradePlanBenefitItem_PWCText_"

    .line 267
    .line 268
    invoke-static {v1, v15, v0, v4, v3}, Lhge;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/landingPage/presentation/ui/UpgradePlanBenefit;->getLabel()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    sget-object v0, Lb67;->a:Lzmw;

    .line 277
    .line 278
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Lx57;

    .line 283
    .line 284
    invoke-interface {v0, v15}, Lx57;->S(Landroidx/compose/runtime/Composer;)La1f1;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    sget-object v0, Llx6;->a:Lzmw;

    .line 289
    .line 290
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Lfx6;

    .line 295
    .line 296
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    sget v1, Le7w0;->$stable:I

    .line 301
    .line 302
    invoke-virtual {v0, v15, v1}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 303
    .line 304
    .line 305
    move-result-wide v6

    .line 306
    if-eqz v2, :cond_6

    .line 307
    .line 308
    const/4 v0, 0x5

    .line 309
    goto :goto_6

    .line 310
    :cond_6
    const/4 v0, 0x3

    .line 311
    :goto_6
    new-instance v9, Leke1;

    .line 312
    .line 313
    invoke-direct {v9, v0}, Leke1;-><init>(I)V

    .line 314
    .line 315
    .line 316
    move-object v14, v15

    .line 317
    const/high16 v15, 0x30000

    .line 318
    .line 319
    const/16 v16, 0x1c0

    .line 320
    .line 321
    const/4 v10, 0x2

    .line 322
    const/4 v11, 0x0

    .line 323
    const/4 v12, 0x0

    .line 324
    const/4 v13, 0x0

    .line 325
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 326
    .line 327
    .line 328
    move-object v15, v14

    .line 329
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 330
    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 334
    .line 335
    .line 336
    const/4 v0, 0x0

    .line 337
    throw v0

    .line 338
    :cond_8
    move-object v15, v14

    .line 339
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 340
    .line 341
    .line 342
    :goto_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    if-eqz v6, :cond_9

    .line 347
    .line 348
    new-instance v0, Ltjh1;

    .line 349
    .line 350
    move-object/from16 v1, p0

    .line 351
    .line 352
    move-object/from16 v4, p3

    .line 353
    .line 354
    move/from16 v5, p5

    .line 355
    .line 356
    invoke-direct/range {v0 .. v5}, Ltjh1;-><init>(Lcom/penpencil/landingPage/presentation/ui/UpgradePlanBenefit;ZLjava/lang/String;Landroidx/compose/ui/Modifier;I)V

    .line 357
    .line 358
    .line 359
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 360
    .line 361
    :cond_9
    return-void
.end method

.method public static final b(Ljava/util/List;IZLandroidx/compose/runtime/Composer;I)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/landingPage/presentation/ui/UpgradePlanBenefit;",
            ">;IZ",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const v4, -0x211af224

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p3

    .line 13
    .line 14
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v9

    .line 18
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v4, 0x2

    .line 27
    :goto_0
    or-int/2addr v4, v3

    .line 28
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v5

    .line 40
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v5

    .line 52
    and-int/lit16 v5, v4, 0x93

    .line 53
    .line 54
    const/16 v6, 0x92

    .line 55
    .line 56
    const/4 v13, 0x1

    .line 57
    if-eq v5, v6, :cond_3

    .line 58
    .line 59
    move v5, v13

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/4 v5, 0x0

    .line 62
    :goto_3
    and-int/2addr v4, v13

    .line 63
    invoke-interface {v9, v4, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_d

    .line 68
    .line 69
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 70
    .line 71
    sget-object v4, Llqv0;->a:Lu761;

    .line 72
    .line 73
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lhqv0;

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    const/4 v14, 0x5

    .line 84
    if-ge v5, v14, :cond_4

    .line 85
    .line 86
    move v5, v13

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    const/4 v5, 0x0

    .line 89
    :goto_4
    if-eqz v2, :cond_5

    .line 90
    .line 91
    if-eqz v5, :cond_5

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-le v5, v13, :cond_5

    .line 98
    .line 99
    move v6, v13

    .line 100
    goto :goto_5

    .line 101
    :cond_5
    const/4 v6, 0x0

    .line 102
    :goto_5
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 103
    .line 104
    const/high16 v5, 0x3f800000    # 1.0f

    .line 105
    .line 106
    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    add-int/lit8 v8, v1, 0x1

    .line 111
    .line 112
    const-string v10, "UpgradePlanBottomSheet_UpgradePlanBenefitsRow_Row_"

    .line 113
    .line 114
    const/16 p3, 0x20

    .line 115
    .line 116
    const/4 v11, 0x6

    .line 117
    invoke-static {v8, v11, v9, v7, v10}, Loee;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 122
    .line 123
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v10, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 127
    .line 128
    sget-object v11, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {v9}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    const/16 v11, 0x30

    .line 142
    .line 143
    invoke-static {v4, v10, v9, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 148
    .line 149
    .line 150
    move-result-wide v10

    .line 151
    ushr-long v16, v10, p3

    .line 152
    .line 153
    xor-long v10, v10, v16

    .line 154
    .line 155
    long-to-int v10, v10

    .line 156
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    invoke-static {v9, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    sget-object v16, Lswn;->K:Lswn$a;

    .line 165
    .line 166
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 170
    .line 171
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 172
    .line 173
    .line 174
    move-result-object v17

    .line 175
    const/16 v18, 0x0

    .line 176
    .line 177
    if-eqz v17, :cond_c

    .line 178
    .line 179
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 180
    .line 181
    .line 182
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 183
    .line 184
    .line 185
    move-result v17

    .line 186
    if-eqz v17, :cond_6

    .line 187
    .line 188
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 189
    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 193
    .line 194
    .line 195
    :goto_6
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 196
    .line 197
    invoke-static {v9, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 201
    .line 202
    invoke-static {v9, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 210
    .line 211
    invoke-static {v9, v4, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 215
    .line 216
    invoke-static {v9, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 217
    .line 218
    .line 219
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 220
    .line 221
    invoke-static {v9, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    const v4, 0x71cda7b1

    .line 225
    .line 226
    .line 227
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 228
    .line 229
    .line 230
    const/4 v4, 0x0

    .line 231
    :goto_7
    if-ge v4, v14, :cond_b

    .line 232
    .line 233
    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    check-cast v7, Lcom/penpencil/landingPage/presentation/ui/UpgradePlanBenefit;

    .line 238
    .line 239
    float-to-double v10, v5

    .line 240
    const-wide/16 v19, 0x0

    .line 241
    .line 242
    cmpl-double v10, v10, v19

    .line 243
    .line 244
    if-lez v10, :cond_7

    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_7
    const-string v10, "invalid weight; must be greater than zero"

    .line 248
    .line 249
    invoke-static {v10}, Lsx70;->a(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :goto_8
    new-instance v10, Lwnb0;

    .line 253
    .line 254
    invoke-direct {v10, v5, v13}, Lwnb0;-><init>(FZ)V

    .line 255
    .line 256
    .line 257
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 258
    .line 259
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    sget-object v11, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 263
    .line 264
    const/4 v12, 0x0

    .line 265
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    sget-object v16, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 270
    .line 271
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 272
    .line 273
    .line 274
    move-result-wide v16

    .line 275
    ushr-long v19, v16, p3

    .line 276
    .line 277
    xor-long v12, v16, v19

    .line 278
    .line 279
    long-to-int v12, v12

    .line 280
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    invoke-static {v9, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    sget-object v16, Lswn;->K:Lswn$a;

    .line 289
    .line 290
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 294
    .line 295
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 296
    .line 297
    .line 298
    move-result-object v17

    .line 299
    if-eqz v17, :cond_a

    .line 300
    .line 301
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 302
    .line 303
    .line 304
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 305
    .line 306
    .line 307
    move-result v17

    .line 308
    if-eqz v17, :cond_8

    .line 309
    .line 310
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 311
    .line 312
    .line 313
    goto :goto_9

    .line 314
    :cond_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 315
    .line 316
    .line 317
    :goto_9
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 318
    .line 319
    invoke-static {v9, v11, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 323
    .line 324
    invoke-static {v9, v13, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 332
    .line 333
    invoke-static {v9, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 334
    .line 335
    .line 336
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 337
    .line 338
    invoke-static {v9, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 339
    .line 340
    .line 341
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 342
    .line 343
    invoke-static {v9, v10, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 344
    .line 345
    .line 346
    if-eqz v7, :cond_9

    .line 347
    .line 348
    const v10, 0x53c62200

    .line 349
    .line 350
    .line 351
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 352
    .line 353
    .line 354
    add-int/lit8 v10, v4, 0x1

    .line 355
    .line 356
    const-string v11, "_"

    .line 357
    .line 358
    invoke-static {v8, v10, v11}, Ljv30;->a(IILjava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    move v11, v8

    .line 363
    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    move v12, v5

    .line 368
    move-object v5, v7

    .line 369
    move-object v7, v10

    .line 370
    const/16 v10, 0xc00

    .line 371
    .line 372
    invoke-static/range {v5 .. v10}, Ldlh1;->a(Lcom/penpencil/landingPage/presentation/ui/UpgradePlanBenefit;ZLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 376
    .line 377
    .line 378
    goto :goto_a

    .line 379
    :cond_9
    move v12, v5

    .line 380
    move v11, v8

    .line 381
    const v5, 0x53cab538

    .line 382
    .line 383
    .line 384
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 385
    .line 386
    .line 387
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 388
    .line 389
    .line 390
    :goto_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 391
    .line 392
    .line 393
    add-int/lit8 v4, v4, 0x1

    .line 394
    .line 395
    move v8, v11

    .line 396
    move v5, v12

    .line 397
    const/4 v13, 0x1

    .line 398
    const/4 v14, 0x5

    .line 399
    goto/16 :goto_7

    .line 400
    .line 401
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 402
    .line 403
    .line 404
    throw v18

    .line 405
    :cond_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 406
    .line 407
    .line 408
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 409
    .line 410
    .line 411
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 412
    .line 413
    goto :goto_b

    .line 414
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 415
    .line 416
    .line 417
    throw v18

    .line 418
    :cond_d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 419
    .line 420
    .line 421
    :goto_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    if-eqz v4, :cond_e

    .line 426
    .line 427
    new-instance v5, Lpjh1;

    .line 428
    .line 429
    invoke-direct {v5, v0, v1, v2, v3}, Lpjh1;-><init>(Ljava/util/List;IZI)V

    .line 430
    .line 431
    .line 432
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 433
    .line 434
    :cond_e
    return-void
.end method

.method public static final c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;)V
    .locals 32

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v15, p4

    .line 6
    .line 7
    const v2, -0x58748222

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p1

    .line 11
    .line 12
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v12

    .line 16
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x2

    .line 25
    :goto_0
    or-int v2, p0, v2

    .line 26
    .line 27
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/16 v16, 0x20

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    move/from16 v4, v16

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v4, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v2, v4

    .line 41
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const/16 v4, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v2, v4

    .line 53
    and-int/lit16 v4, v2, 0x93

    .line 54
    .line 55
    const/16 v5, 0x92

    .line 56
    .line 57
    const/16 v17, 0x1

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    if-eq v4, v5, :cond_3

    .line 61
    .line 62
    move/from16 v4, v17

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v4, v6

    .line 66
    :goto_3
    and-int/lit8 v5, v2, 0x1

    .line 67
    .line 68
    invoke-interface {v12, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_b

    .line 73
    .line 74
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 75
    .line 76
    sget-object v4, Llqv0;->a:Lu761;

    .line 77
    .line 78
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lhqv0;

    .line 83
    .line 84
    shr-int/lit8 v5, v2, 0x6

    .line 85
    .line 86
    and-int/lit8 v5, v5, 0xe

    .line 87
    .line 88
    or-int/lit8 v5, v5, 0x30

    .line 89
    .line 90
    const-string v7, "UpgradePlanBottomSheet_UpgradePlanBenefitsSection_Column_1"

    .line 91
    .line 92
    invoke-static {v5, v12, v1, v7}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 97
    .line 98
    invoke-static {v4, v12}, Lw52;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 108
    .line 109
    invoke-static {v4, v7, v12, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 114
    .line 115
    .line 116
    move-result-wide v8

    .line 117
    ushr-long v10, v8, v16

    .line 118
    .line 119
    xor-long/2addr v8, v10

    .line 120
    long-to-int v8, v8

    .line 121
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    sget-object v10, Lswn;->K:Lswn$a;

    .line 130
    .line 131
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 135
    .line 136
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    const/16 v18, 0x0

    .line 141
    .line 142
    if-eqz v11, :cond_a

    .line 143
    .line 144
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 145
    .line 146
    .line 147
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    if-eqz v11, :cond_4

    .line 152
    .line 153
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 158
    .line 159
    .line 160
    :goto_4
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 161
    .line 162
    invoke-static {v12, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 166
    .line 167
    invoke-static {v12, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 175
    .line 176
    invoke-static {v12, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 180
    .line 181
    invoke-static {v12, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 182
    .line 183
    .line 184
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 185
    .line 186
    invoke-static {v12, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    const-string v5, "UpgradePlanBottomSheet_UpgradePlanBenefitsSection_PWCText_1"

    .line 190
    .line 191
    const/16 v14, 0x36

    .line 192
    .line 193
    move-object/from16 p1, v7

    .line 194
    .line 195
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 196
    .line 197
    invoke-static {v14, v12, v7, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    sget-object v6, Lb67;->a:Lzmw;

    .line 202
    .line 203
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    check-cast v6, Lx57;

    .line 208
    .line 209
    invoke-interface {v6, v12}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    sget-object v14, Llx6;->a:Lzmw;

    .line 214
    .line 215
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    check-cast v14, Lfx6;

    .line 220
    .line 221
    invoke-interface {v14}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    move/from16 v19, v2

    .line 226
    .line 227
    sget v2, Le7w0;->$stable:I

    .line 228
    .line 229
    invoke-virtual {v14, v12, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 230
    .line 231
    .line 232
    move-result-wide v20

    .line 233
    shl-int/lit8 v2, v19, 0x3

    .line 234
    .line 235
    and-int/lit8 v2, v2, 0x70

    .line 236
    .line 237
    const/16 v14, 0x1f0

    .line 238
    .line 239
    move-object/from16 v19, v7

    .line 240
    .line 241
    const/4 v7, 0x0

    .line 242
    move-object/from16 v22, v8

    .line 243
    .line 244
    const/4 v8, 0x0

    .line 245
    move-object/from16 v23, v9

    .line 246
    .line 247
    const/4 v9, 0x0

    .line 248
    move-object/from16 v24, v10

    .line 249
    .line 250
    const/4 v10, 0x0

    .line 251
    move-object/from16 v25, v11

    .line 252
    .line 253
    const/4 v11, 0x0

    .line 254
    move-object/from16 v1, p1

    .line 255
    .line 256
    move-object/from16 v28, v4

    .line 257
    .line 258
    move-object/from16 v31, v13

    .line 259
    .line 260
    move-object/from16 v0, v19

    .line 261
    .line 262
    move-object/from16 v30, v22

    .line 263
    .line 264
    move-object/from16 v29, v23

    .line 265
    .line 266
    move-object/from16 v26, v24

    .line 267
    .line 268
    move-object/from16 v27, v25

    .line 269
    .line 270
    move v13, v2

    .line 271
    move-object v2, v5

    .line 272
    move-wide/from16 v4, v20

    .line 273
    .line 274
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 275
    .line 276
    .line 277
    const/high16 v2, 0x3f800000    # 1.0f

    .line 278
    .line 279
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    const-string v2, "UpgradePlanBottomSheet_UpgradePlanBenefitsSection_Column_2"

    .line 284
    .line 285
    const/16 v4, 0x36

    .line 286
    .line 287
    invoke-static {v4, v12, v0, v2}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-static {v12}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    invoke-static {v2}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    const/4 v4, 0x0

    .line 300
    invoke-static {v2, v1, v12, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 305
    .line 306
    .line 307
    move-result-wide v4

    .line 308
    ushr-long v6, v4, v16

    .line 309
    .line 310
    xor-long/2addr v4, v6

    .line 311
    long-to-int v2, v4

    .line 312
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    if-eqz v5, :cond_9

    .line 325
    .line 326
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 327
    .line 328
    .line 329
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-eqz v5, :cond_5

    .line 334
    .line 335
    move-object/from16 v5, v26

    .line 336
    .line 337
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 338
    .line 339
    .line 340
    :goto_5
    move-object/from16 v5, v27

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 344
    .line 345
    .line 346
    goto :goto_5

    .line 347
    :goto_6
    invoke-static {v12, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 348
    .line 349
    .line 350
    move-object/from16 v1, v28

    .line 351
    .line 352
    invoke-static {v12, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 353
    .line 354
    .line 355
    move-object/from16 v1, v29

    .line 356
    .line 357
    move-object/from16 v4, v30

    .line 358
    .line 359
    invoke-static {v2, v12, v1, v12, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 360
    .line 361
    .line 362
    move-object/from16 v1, v31

    .line 363
    .line 364
    invoke-static {v12, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 365
    .line 366
    .line 367
    const v0, -0x2310131d

    .line 368
    .line 369
    .line 370
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 371
    .line 372
    .line 373
    move-object v0, v15

    .line 374
    check-cast v0, Ljava/lang/Iterable;

    .line 375
    .line 376
    const/4 v1, 0x5

    .line 377
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    const/4 v6, 0x0

    .line 386
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-eqz v1, :cond_8

    .line 391
    .line 392
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    add-int/lit8 v2, v6, 0x1

    .line 397
    .line 398
    if-ltz v6, :cond_7

    .line 399
    .line 400
    check-cast v1, Ljava/util/List;

    .line 401
    .line 402
    if-nez v6, :cond_6

    .line 403
    .line 404
    move/from16 v4, v17

    .line 405
    .line 406
    :goto_8
    const/4 v5, 0x0

    .line 407
    goto :goto_9

    .line 408
    :cond_6
    const/4 v4, 0x0

    .line 409
    goto :goto_8

    .line 410
    :goto_9
    invoke-static {v1, v6, v4, v12, v5}, Ldlh1;->b(Ljava/util/List;IZLandroidx/compose/runtime/Composer;I)V

    .line 411
    .line 412
    .line 413
    move v6, v2

    .line 414
    goto :goto_7

    .line 415
    :cond_7
    invoke-static {}, Lvsj;->r()V

    .line 416
    .line 417
    .line 418
    throw v18

    .line 419
    :cond_8
    invoke-static {v12}, Lp6e0;->a(Landroidx/compose/runtime/Composer;)V

    .line 420
    .line 421
    .line 422
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 423
    .line 424
    goto :goto_a

    .line 425
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 426
    .line 427
    .line 428
    throw v18

    .line 429
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 430
    .line 431
    .line 432
    throw v18

    .line 433
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 434
    .line 435
    .line 436
    :goto_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    if-eqz v0, :cond_c

    .line 441
    .line 442
    new-instance v1, Lz7u0;

    .line 443
    .line 444
    move/from16 v2, p0

    .line 445
    .line 446
    move-object/from16 v4, p2

    .line 447
    .line 448
    invoke-direct {v1, v2, v4, v3, v15}, Lz7u0;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;)V

    .line 449
    .line 450
    .line 451
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 452
    .line 453
    :cond_c
    return-void
.end method

.method public static final d(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lex41;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lex41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v9, p5

    .line 10
    .line 11
    move-object/from16 v10, p6

    .line 12
    .line 13
    move-object/from16 v8, p7

    .line 14
    .line 15
    move-object/from16 v3, p8

    .line 16
    .line 17
    move/from16 v11, p11

    .line 18
    .line 19
    const-string v0, "tabs"

    .line 20
    .line 21
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "cards"

    .line 25
    .line 26
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "selectedOptionIds"

    .line 30
    .line 31
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "onTabSelected"

    .line 35
    .line 36
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "onOptionSelected"

    .line 40
    .line 41
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "onUpgradeClick"

    .line 45
    .line 46
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "onDismiss"

    .line 50
    .line 51
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "title"

    .line 55
    .line 56
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const v0, -0x1f25020b

    .line 60
    .line 61
    .line 62
    move-object/from16 v1, p10

    .line 63
    .line 64
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v1, 0x2

    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    const/4 v0, 0x4

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move v0, v1

    .line 78
    :goto_0
    or-int/2addr v0, v11

    .line 79
    move-object/from16 v2, p1

    .line 80
    .line 81
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    if-eqz v13, :cond_1

    .line 86
    .line 87
    const/16 v13, 0x20

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    const/16 v13, 0x10

    .line 91
    .line 92
    :goto_1
    or-int/2addr v0, v13

    .line 93
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    if-eqz v13, :cond_2

    .line 98
    .line 99
    const/16 v13, 0x100

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    const/16 v13, 0x80

    .line 103
    .line 104
    :goto_2
    or-int/2addr v0, v13

    .line 105
    and-int/lit16 v13, v11, 0xc00

    .line 106
    .line 107
    if-nez v13, :cond_4

    .line 108
    .line 109
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    if-eqz v13, :cond_3

    .line 114
    .line 115
    const/16 v13, 0x800

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    const/16 v13, 0x400

    .line 119
    .line 120
    :goto_3
    or-int/2addr v0, v13

    .line 121
    :cond_4
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    if-eqz v13, :cond_5

    .line 126
    .line 127
    const/16 v13, 0x4000

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_5
    const/16 v13, 0x2000

    .line 131
    .line 132
    :goto_4
    or-int/2addr v0, v13

    .line 133
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    if-eqz v13, :cond_6

    .line 138
    .line 139
    const/high16 v13, 0x20000

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_6
    const/high16 v13, 0x10000

    .line 143
    .line 144
    :goto_5
    or-int/2addr v0, v13

    .line 145
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    if-eqz v13, :cond_7

    .line 150
    .line 151
    const/high16 v13, 0x100000

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_7
    const/high16 v13, 0x80000

    .line 155
    .line 156
    :goto_6
    or-int/2addr v0, v13

    .line 157
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    if-eqz v13, :cond_8

    .line 162
    .line 163
    const/high16 v13, 0x800000

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_8
    const/high16 v13, 0x400000

    .line 167
    .line 168
    :goto_7
    or-int/2addr v0, v13

    .line 169
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    if-eqz v13, :cond_9

    .line 174
    .line 175
    const/high16 v13, 0x4000000

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_9
    const/high16 v13, 0x2000000

    .line 179
    .line 180
    :goto_8
    or-int/2addr v0, v13

    .line 181
    const/high16 v13, 0x10000000

    .line 182
    .line 183
    or-int/2addr v0, v13

    .line 184
    const v13, 0x12492493

    .line 185
    .line 186
    .line 187
    and-int/2addr v13, v0

    .line 188
    const v14, 0x12492492

    .line 189
    .line 190
    .line 191
    const/4 v15, 0x1

    .line 192
    if-ne v13, v14, :cond_a

    .line 193
    .line 194
    const/4 v13, 0x0

    .line 195
    goto :goto_9

    .line 196
    :cond_a
    move v13, v15

    .line 197
    :goto_9
    and-int/2addr v0, v15

    .line 198
    invoke-interface {v12, v0, v13}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_d

    .line 203
    .line 204
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->W()V

    .line 205
    .line 206
    .line 207
    and-int/lit8 v0, v11, 0x1

    .line 208
    .line 209
    if-eqz v0, :cond_c

    .line 210
    .line 211
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->r()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_b

    .line 216
    .line 217
    goto :goto_a

    .line 218
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 219
    .line 220
    .line 221
    move-object/from16 v0, p9

    .line 222
    .line 223
    goto :goto_b

    .line 224
    :cond_c
    :goto_a
    const/4 v0, 0x0

    .line 225
    const/4 v13, 0x6

    .line 226
    invoke-static {v13, v1, v12, v0, v15}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    :goto_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->O()V

    .line 231
    .line 232
    .line 233
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 234
    .line 235
    move-object v2, v0

    .line 236
    new-instance v0, Lujh1;

    .line 237
    .line 238
    move-object v1, v8

    .line 239
    move-object v8, v5

    .line 240
    move-object/from16 v5, p1

    .line 241
    .line 242
    invoke-direct/range {v0 .. v10}, Lujh1;-><init>(Lkotlin/jvm/functions/Function0;Lex41;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 243
    .line 244
    .line 245
    move-object v1, v0

    .line 246
    move-object v0, v2

    .line 247
    const v2, 0x24284925

    .line 248
    .line 249
    .line 250
    invoke-static {v2, v1, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    const/16 v7, 0x6186

    .line 255
    .line 256
    const/16 v8, 0xa

    .line 257
    .line 258
    const/4 v1, 0x0

    .line 259
    const/4 v2, 0x0

    .line 260
    const/4 v3, 0x0

    .line 261
    const/4 v4, 0x0

    .line 262
    move-object v6, v12

    .line 263
    invoke-static/range {v1 .. v8}, Ll0r;->a(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 264
    .line 265
    .line 266
    move-object v10, v0

    .line 267
    goto :goto_c

    .line 268
    :cond_d
    move-object v6, v12

    .line 269
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 270
    .line 271
    .line 272
    move-object/from16 v10, p9

    .line 273
    .line 274
    :goto_c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    if-eqz v12, :cond_e

    .line 279
    .line 280
    new-instance v0, Lwjh1;

    .line 281
    .line 282
    move-object/from16 v1, p0

    .line 283
    .line 284
    move-object/from16 v2, p1

    .line 285
    .line 286
    move-object/from16 v3, p2

    .line 287
    .line 288
    move-object/from16 v4, p3

    .line 289
    .line 290
    move-object/from16 v5, p4

    .line 291
    .line 292
    move-object/from16 v6, p5

    .line 293
    .line 294
    move-object/from16 v7, p6

    .line 295
    .line 296
    move-object/from16 v8, p7

    .line 297
    .line 298
    move-object/from16 v9, p8

    .line 299
    .line 300
    invoke-direct/range {v0 .. v11}, Lwjh1;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lex41;I)V

    .line 301
    .line 302
    .line 303
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 304
    .line 305
    :cond_e
    return-void
.end method

.method public static final e(Lcom/penpencil/landingPage/presentation/ui/UpgradePlanCard;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const v3, -0x2a6c79fd

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v13

    .line 16
    and-int/lit8 v3, v2, 0x6

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int/2addr v3, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v2

    .line 32
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 33
    .line 34
    if-nez v4, :cond_3

    .line 35
    .line 36
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    const/16 v4, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v4, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v3, v4

    .line 48
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 49
    .line 50
    const/16 v5, 0x12

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    if-eq v4, v5, :cond_4

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    move v4, v6

    .line 58
    :goto_3
    and-int/lit8 v5, v3, 0x1

    .line 59
    .line 60
    invoke-interface {v13, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_6

    .line 65
    .line 66
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 67
    .line 68
    new-instance v4, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 69
    .line 70
    invoke-direct {v4, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/penpencil/landingPage/presentation/ui/UpgradePlanCard;->getHighlightedTitle()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-nez v5, :cond_5

    .line 82
    .line 83
    new-instance v5, Landroidx/compose/ui/text/j;

    .line 84
    .line 85
    new-instance v14, Lo1d0;

    .line 86
    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    sget-object v15, Ldlh1;->a:Ljava/util/List;

    .line 90
    .line 91
    const-wide/16 v17, 0x0

    .line 92
    .line 93
    const-wide v19, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    const/16 v21, 0x0

    .line 99
    .line 100
    invoke-direct/range {v14 .. v21}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 101
    .line 102
    .line 103
    invoke-direct {v5, v14}, Landroidx/compose/ui/text/j;-><init>(Lqdc;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    :try_start_0
    invoke-virtual {v0}, Lcom/penpencil/landingPage/presentation/ui/UpgradePlanCard;->getHighlightedTitle()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v4, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 125
    .line 126
    .line 127
    throw v0

    .line 128
    :cond_5
    :goto_4
    invoke-virtual {v0}, Lcom/penpencil/landingPage/presentation/ui/UpgradePlanCard;->getTitle()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    shr-int/lit8 v3, v3, 0x3

    .line 140
    .line 141
    and-int/lit8 v3, v3, 0xe

    .line 142
    .line 143
    or-int/lit8 v3, v3, 0x30

    .line 144
    .line 145
    const-string v4, "UpgradePlanBottomSheet_UpgradePlanCardTitle_PWCText_1"

    .line 146
    .line 147
    invoke-static {v3, v13, v1, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    sget-object v3, Lb67;->a:Lzmw;

    .line 152
    .line 153
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Lx57;

    .line 158
    .line 159
    invoke-interface {v3, v13}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    sget-object v3, Llx6;->a:Lzmw;

    .line 164
    .line 165
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Lfx6;

    .line 170
    .line 171
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    sget v6, Le7w0;->$stable:I

    .line 176
    .line 177
    invoke-virtual {v3, v13, v6}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 178
    .line 179
    .line 180
    move-result-wide v6

    .line 181
    const/4 v14, 0x0

    .line 182
    const/16 v15, 0xf0

    .line 183
    .line 184
    const/4 v9, 0x0

    .line 185
    const/4 v10, 0x0

    .line 186
    const/4 v11, 0x0

    .line 187
    const/4 v12, 0x0

    .line 188
    invoke-static/range {v4 .. v15}, Lioo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 193
    .line 194
    .line 195
    :goto_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    if-eqz v3, :cond_7

    .line 200
    .line 201
    new-instance v4, Lkjh1;

    .line 202
    .line 203
    invoke-direct {v4, v0, v1, v2}, Lkjh1;-><init>(Lcom/penpencil/landingPage/presentation/ui/UpgradePlanCard;Landroidx/compose/ui/Modifier;I)V

    .line 204
    .line 205
    .line 206
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 207
    .line 208
    :cond_7
    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 33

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
    move/from16 v6, p6

    .line 8
    .line 9
    const v0, -0x2e87e954

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p5

    .line 13
    .line 14
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v11

    .line 18
    and-int/lit8 v0, v6, 0x6

    .line 19
    .line 20
    move-object/from16 v8, p0

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v6

    .line 36
    :goto_1
    and-int/lit8 v5, v6, 0x30

    .line 37
    .line 38
    const/16 v20, 0x20

    .line 39
    .line 40
    if-nez v5, :cond_3

    .line 41
    .line 42
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    move/from16 v5, v20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v5

    .line 54
    :cond_3
    and-int/lit16 v5, v6, 0x180

    .line 55
    .line 56
    if-nez v5, :cond_5

    .line 57
    .line 58
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_4

    .line 63
    .line 64
    const/16 v5, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v5, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v5

    .line 70
    :cond_5
    and-int/lit16 v5, v6, 0xc00

    .line 71
    .line 72
    if-nez v5, :cond_7

    .line 73
    .line 74
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_6

    .line 79
    .line 80
    const/16 v5, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v5, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v5

    .line 86
    :cond_7
    or-int/lit16 v0, v0, 0x6000

    .line 87
    .line 88
    and-int/lit16 v5, v0, 0x2493

    .line 89
    .line 90
    const/16 v9, 0x2492

    .line 91
    .line 92
    if-eq v5, v9, :cond_8

    .line 93
    .line 94
    const/4 v5, 0x1

    .line 95
    goto :goto_5

    .line 96
    :cond_8
    const/4 v5, 0x0

    .line 97
    :goto_5
    and-int/lit8 v9, v0, 0x1

    .line 98
    .line 99
    invoke-interface {v11, v9, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_15

    .line 104
    .line 105
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 106
    .line 107
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 108
    .line 109
    const/high16 v9, 0x3f800000    # 1.0f

    .line 110
    .line 111
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    const-string v14, "UpgradePlanBottomSheet_UpgradePlanHeader_Column_1"

    .line 116
    .line 117
    const/16 v15, 0x30

    .line 118
    .line 119
    invoke-static {v15, v11, v13, v14}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 124
    .line 125
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v14, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 129
    .line 130
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 131
    .line 132
    invoke-static {v7, v14, v11, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 137
    .line 138
    .line 139
    move-result-wide v16

    .line 140
    ushr-long v18, v16, v20

    .line 141
    .line 142
    xor-long v1, v16, v18

    .line 143
    .line 144
    long-to-int v1, v1

    .line 145
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v11, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    sget-object v14, Lswn;->K:Lswn$a;

    .line 154
    .line 155
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 159
    .line 160
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 161
    .line 162
    .line 163
    move-result-object v16

    .line 164
    const/16 v21, 0x0

    .line 165
    .line 166
    if-eqz v16, :cond_14

    .line 167
    .line 168
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 169
    .line 170
    .line 171
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    if-eqz v16, :cond_9

    .line 176
    .line 177
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 178
    .line 179
    .line 180
    :goto_6
    move-object/from16 p4, v14

    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :goto_7
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 188
    .line 189
    invoke-static {v11, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 193
    .line 194
    invoke-static {v11, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 202
    .line 203
    invoke-static {v11, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 207
    .line 208
    invoke-static {v11, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v16, v14

    .line 212
    .line 213
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 214
    .line 215
    invoke-static {v11, v13, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v22

    .line 222
    sget-object v13, Llqv0;->a:Lu761;

    .line 223
    .line 224
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v17

    .line 228
    check-cast v17, Lhqv0;

    .line 229
    .line 230
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 234
    .line 235
    .line 236
    move-result v24

    .line 237
    const/16 v26, 0x0

    .line 238
    .line 239
    const/16 v27, 0xd

    .line 240
    .line 241
    const/16 v23, 0x0

    .line 242
    .line 243
    const/16 v25, 0x0

    .line 244
    .line 245
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    const-string v10, "UpgradePlanBottomSheet_UpgradePlanHeader_PWCText_1"

    .line 250
    .line 251
    invoke-static {v15, v11, v9, v10}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    sget-object v10, Lb67;->a:Lzmw;

    .line 256
    .line 257
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    check-cast v10, Lx57;

    .line 262
    .line 263
    invoke-interface {v10, v11}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    move-object/from16 v19, v13

    .line 268
    .line 269
    sget-object v13, Llx6;->a:Lzmw;

    .line 270
    .line 271
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v22

    .line 275
    check-cast v22, Lfx6;

    .line 276
    .line 277
    invoke-interface/range {v22 .. v22}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    sget v15, Le7w0;->$stable:I

    .line 282
    .line 283
    invoke-virtual {v12, v11, v15}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 284
    .line 285
    .line 286
    move-result-wide v24

    .line 287
    new-instance v12, Leke1;

    .line 288
    .line 289
    const/4 v15, 0x3

    .line 290
    invoke-direct {v12, v15}, Leke1;-><init>(I)V

    .line 291
    .line 292
    .line 293
    shl-int/lit8 v15, v0, 0x3

    .line 294
    .line 295
    and-int/lit8 v15, v15, 0x70

    .line 296
    .line 297
    move-object/from16 v26, v19

    .line 298
    .line 299
    const/16 v19, 0x1e0

    .line 300
    .line 301
    move-object/from16 v27, v13

    .line 302
    .line 303
    const/4 v13, 0x0

    .line 304
    move-object/from16 v28, v14

    .line 305
    .line 306
    const/4 v14, 0x0

    .line 307
    move/from16 v18, v15

    .line 308
    .line 309
    const/16 v29, 0x1

    .line 310
    .line 311
    const/4 v15, 0x0

    .line 312
    move-object/from16 v30, v16

    .line 313
    .line 314
    const/16 v16, 0x0

    .line 315
    .line 316
    move-object/from16 v6, p4

    .line 317
    .line 318
    move/from16 v22, v0

    .line 319
    .line 320
    move-object v0, v7

    .line 321
    move-object v7, v9

    .line 322
    move-object/from16 v17, v11

    .line 323
    .line 324
    move-object/from16 v31, v26

    .line 325
    .line 326
    move-object/from16 v32, v27

    .line 327
    .line 328
    move-object/from16 v4, v30

    .line 329
    .line 330
    const/high16 v3, 0x3f800000    # 1.0f

    .line 331
    .line 332
    move-object v11, v10

    .line 333
    move-wide/from16 v9, v24

    .line 334
    .line 335
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v11, v17

    .line 339
    .line 340
    move-object/from16 v7, p1

    .line 341
    .line 342
    check-cast v7, Ljava/util/Collection;

    .line 343
    .line 344
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    if-nez v7, :cond_13

    .line 349
    .line 350
    const v7, 0x79b48d77

    .line 351
    .line 352
    .line 353
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 354
    .line 355
    .line 356
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    const-string v8, "UpgradePlanBottomSheet_UpgradePlanHeader_Box_1"

    .line 361
    .line 362
    const/16 v9, 0x36

    .line 363
    .line 364
    invoke-static {v9, v11, v7, v8}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    sget-object v8, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 369
    .line 370
    const/4 v14, 0x0

    .line 371
    invoke-static {v8, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 376
    .line 377
    .line 378
    move-result-wide v9

    .line 379
    ushr-long v12, v9, v20

    .line 380
    .line 381
    xor-long/2addr v9, v12

    .line 382
    long-to-int v9, v9

    .line 383
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 384
    .line 385
    .line 386
    move-result-object v10

    .line 387
    invoke-static {v11, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 392
    .line 393
    .line 394
    move-result-object v12

    .line 395
    if-eqz v12, :cond_12

    .line 396
    .line 397
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 398
    .line 399
    .line 400
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 401
    .line 402
    .line 403
    move-result v12

    .line 404
    if-eqz v12, :cond_a

    .line 405
    .line 406
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 407
    .line 408
    .line 409
    goto :goto_8

    .line 410
    :cond_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 411
    .line 412
    .line 413
    :goto_8
    invoke-static {v11, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v11, v10, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v9, v11, v2, v11, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 420
    .line 421
    .line 422
    move-object/from16 v15, v28

    .line 423
    .line 424
    invoke-static {v11, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 425
    .line 426
    .line 427
    sget-object v7, Ll8c;->a:Ll8c;

    .line 428
    .line 429
    sget-object v8, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 430
    .line 431
    invoke-virtual {v7, v5, v8}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    move-object/from16 v8, v31

    .line 436
    .line 437
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    check-cast v9, Lhqv0;

    .line 442
    .line 443
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    move-object/from16 v26, v8

    .line 447
    .line 448
    invoke-static {v11}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 449
    .line 450
    .line 451
    move-result v8

    .line 452
    move-object/from16 v9, v32

    .line 453
    .line 454
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v9

    .line 458
    check-cast v9, Lfx6;

    .line 459
    .line 460
    invoke-interface {v9}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    sget v10, Ls4w0;->$stable:I

    .line 465
    .line 466
    invoke-virtual {v9, v11, v10}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 467
    .line 468
    .line 469
    move-result-wide v9

    .line 470
    const/4 v12, 0x0

    .line 471
    const/4 v13, 0x0

    .line 472
    move-object/from16 v14, v26

    .line 473
    .line 474
    invoke-static/range {v7 .. v13}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 475
    .line 476
    .line 477
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    check-cast v8, Lhqv0;

    .line 486
    .line 487
    const/4 v9, 0x0

    .line 488
    const/4 v10, 0x2

    .line 489
    invoke-static {v8, v11, v7, v9, v10}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    const-string v8, "UpgradePlanBottomSheet_UpgradePlanHeader_Row_1"

    .line 494
    .line 495
    const/16 v9, 0x30

    .line 496
    .line 497
    invoke-static {v9, v11, v7, v8}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    check-cast v8, Lhqv0;

    .line 506
    .line 507
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    invoke-static {v11}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 511
    .line 512
    .line 513
    move-result v8

    .line 514
    invoke-static {v8}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    sget-object v9, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 519
    .line 520
    const/4 v14, 0x0

    .line 521
    invoke-static {v8, v9, v11, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 522
    .line 523
    .line 524
    move-result-object v8

    .line 525
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 526
    .line 527
    .line 528
    move-result-wide v9

    .line 529
    ushr-long v12, v9, v20

    .line 530
    .line 531
    xor-long/2addr v9, v12

    .line 532
    long-to-int v9, v9

    .line 533
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 534
    .line 535
    .line 536
    move-result-object v10

    .line 537
    invoke-static {v11, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 542
    .line 543
    .line 544
    move-result-object v12

    .line 545
    if-eqz v12, :cond_11

    .line 546
    .line 547
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 548
    .line 549
    .line 550
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 551
    .line 552
    .line 553
    move-result v12

    .line 554
    if-eqz v12, :cond_b

    .line 555
    .line 556
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 557
    .line 558
    .line 559
    goto :goto_9

    .line 560
    :cond_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 561
    .line 562
    .line 563
    :goto_9
    invoke-static {v11, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 564
    .line 565
    .line 566
    invoke-static {v11, v10, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 567
    .line 568
    .line 569
    invoke-static {v9, v11, v2, v11, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 570
    .line 571
    .line 572
    invoke-static {v11, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 573
    .line 574
    .line 575
    const v0, 0x3a45e8da

    .line 576
    .line 577
    .line 578
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 579
    .line 580
    .line 581
    move-object/from16 v0, p1

    .line 582
    .line 583
    check-cast v0, Ljava/lang/Iterable;

    .line 584
    .line 585
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    if-eqz v1, :cond_10

    .line 594
    .line 595
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    move-object v7, v1

    .line 600
    check-cast v7, Lcom/penpencil/landingPage/presentation/ui/UpgradePlanTab;

    .line 601
    .line 602
    float-to-double v1, v3

    .line 603
    const-wide/16 v8, 0x0

    .line 604
    .line 605
    cmpl-double v1, v1, v8

    .line 606
    .line 607
    if-lez v1, :cond_c

    .line 608
    .line 609
    goto :goto_b

    .line 610
    :cond_c
    const-string v1, "invalid weight; must be greater than zero"

    .line 611
    .line 612
    invoke-static {v1}, Lsx70;->a(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    :goto_b
    new-instance v1, Lwnb0;

    .line 616
    .line 617
    const/4 v2, 0x1

    .line 618
    invoke-direct {v1, v3, v2}, Lwnb0;-><init>(FZ)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v7}, Lcom/penpencil/landingPage/presentation/ui/UpgradePlanTab;->getId()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    new-instance v6, Ljava/lang/StringBuilder;

    .line 626
    .line 627
    const-string v8, "UpgradePlanBottomSheet_UpgradePlanHeader_UpgradePlanTabItem_1_"

    .line 628
    .line 629
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    const/4 v14, 0x0

    .line 640
    invoke-static {v14, v11, v1, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 641
    .line 642
    .line 643
    move-result-object v10

    .line 644
    invoke-virtual {v7}, Lcom/penpencil/landingPage/presentation/ui/UpgradePlanTab;->getId()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    move-object/from16 v4, p2

    .line 649
    .line 650
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v8

    .line 654
    move/from16 v1, v22

    .line 655
    .line 656
    and-int/lit16 v6, v1, 0x1c00

    .line 657
    .line 658
    const/16 v13, 0x800

    .line 659
    .line 660
    if-ne v6, v13, :cond_d

    .line 661
    .line 662
    move v6, v2

    .line 663
    goto :goto_c

    .line 664
    :cond_d
    move v6, v14

    .line 665
    :goto_c
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v9

    .line 669
    or-int/2addr v6, v9

    .line 670
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v9

    .line 674
    if-nez v6, :cond_f

    .line 675
    .line 676
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 677
    .line 678
    if-ne v9, v6, :cond_e

    .line 679
    .line 680
    goto :goto_d

    .line 681
    :cond_e
    move-object/from16 v6, p3

    .line 682
    .line 683
    goto :goto_e

    .line 684
    :cond_f
    :goto_d
    new-instance v9, Lwkh1;

    .line 685
    .line 686
    move-object/from16 v6, p3

    .line 687
    .line 688
    invoke-direct {v9, v6, v7}, Lwkh1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/landingPage/presentation/ui/UpgradePlanTab;)V

    .line 689
    .line 690
    .line 691
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    :goto_e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 695
    .line 696
    const/4 v12, 0x0

    .line 697
    invoke-static/range {v7 .. v12}, Ldlh1;->l(Lcom/penpencil/landingPage/presentation/ui/UpgradePlanTab;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 698
    .line 699
    .line 700
    move/from16 v22, v1

    .line 701
    .line 702
    goto :goto_a

    .line 703
    :cond_10
    move-object/from16 v4, p2

    .line 704
    .line 705
    move-object/from16 v6, p3

    .line 706
    .line 707
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 708
    .line 709
    .line 710
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 711
    .line 712
    .line 713
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 714
    .line 715
    .line 716
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 717
    .line 718
    .line 719
    goto :goto_f

    .line 720
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 721
    .line 722
    .line 723
    throw v21

    .line 724
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 725
    .line 726
    .line 727
    throw v21

    .line 728
    :cond_13
    move-object/from16 v4, p2

    .line 729
    .line 730
    move-object/from16 v6, p3

    .line 731
    .line 732
    const v0, 0x79ca4500

    .line 733
    .line 734
    .line 735
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 736
    .line 737
    .line 738
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 739
    .line 740
    .line 741
    :goto_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 742
    .line 743
    .line 744
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 745
    .line 746
    goto :goto_10

    .line 747
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 748
    .line 749
    .line 750
    throw v21

    .line 751
    :cond_15
    move-object v6, v4

    .line 752
    move-object v4, v3

    .line 753
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 754
    .line 755
    .line 756
    move-object/from16 v5, p4

    .line 757
    .line 758
    :goto_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 759
    .line 760
    .line 761
    move-result-object v7

    .line 762
    if-eqz v7, :cond_16

    .line 763
    .line 764
    new-instance v0, Lxkh1;

    .line 765
    .line 766
    move-object/from16 v1, p0

    .line 767
    .line 768
    move-object/from16 v2, p1

    .line 769
    .line 770
    move-object v3, v4

    .line 771
    move-object v4, v6

    .line 772
    move/from16 v6, p6

    .line 773
    .line 774
    invoke-direct/range {v0 .. v6}, Lxkh1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;I)V

    .line 775
    .line 776
    .line 777
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 778
    .line 779
    :cond_16
    return-void
.end method

.method public static final g(Lcom/penpencil/landingPage/presentation/ui/UpgradePlanOption;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 36

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    const v0, -0x2a64c015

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
    move-result-object v15

    .line 16
    move-object/from16 v1, p0

    .line 17
    .line 18
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int v0, p5, v0

    .line 28
    .line 29
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/16 v18, 0x20

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    move/from16 v5, v18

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
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    const/16 v5, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v5, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v5

    .line 67
    and-int/lit16 v5, v0, 0x493

    .line 68
    .line 69
    const/16 v6, 0x492

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    if-eq v5, v6, :cond_4

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v5, v8

    .line 77
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 78
    .line 79
    invoke-interface {v15, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_16

    .line 84
    .line 85
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 86
    .line 87
    sget-object v5, Llqv0;->a:Lu761;

    .line 88
    .line 89
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Lhqv0;

    .line 94
    .line 95
    invoke-static {v6, v15}, Lkj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    sget v9, Ldlh1;->c:F

    .line 100
    .line 101
    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-static {v9, v6}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    sget-object v10, Llx6;->a:Lzmw;

    .line 110
    .line 111
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    check-cast v11, Lfx6;

    .line 116
    .line 117
    invoke-interface {v11}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    sget v12, Lewv0;->$stable:I

    .line 122
    .line 123
    invoke-virtual {v11, v15, v12}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 124
    .line 125
    .line 126
    move-result-wide v11

    .line 127
    sget-object v13, Llly0;->a:Llly0$a;

    .line 128
    .line 129
    invoke-static {v9, v11, v12, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    if-eqz v2, :cond_5

    .line 134
    .line 135
    const v11, -0x6265bdac

    .line 136
    .line 137
    .line 138
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    check-cast v11, Lhqv0;

    .line 146
    .line 147
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {v15}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_5
    const v11, -0x6264a2cc

    .line 159
    .line 160
    .line 161
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    check-cast v11, Lhqv0;

    .line 169
    .line 170
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {v15}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 178
    .line 179
    .line 180
    :goto_5
    if-eqz v2, :cond_6

    .line 181
    .line 182
    const v12, -0x6262f9c2

    .line 183
    .line 184
    .line 185
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    check-cast v12, Lfx6;

    .line 193
    .line 194
    invoke-interface {v12}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    sget v13, Lv1w0;->$stable:I

    .line 199
    .line 200
    invoke-virtual {v12, v15, v13}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 201
    .line 202
    .line 203
    move-result-wide v12

    .line 204
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 205
    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_6
    const v12, -0x626188e8

    .line 209
    .line 210
    .line 211
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    check-cast v12, Lfx6;

    .line 219
    .line 220
    invoke-interface {v12}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    sget v13, Ls4w0;->$stable:I

    .line 225
    .line 226
    invoke-virtual {v12, v15, v13}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 227
    .line 228
    .line 229
    move-result-wide v12

    .line 230
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 231
    .line 232
    .line 233
    :goto_6
    invoke-static {v9, v11, v12, v13, v6}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 242
    .line 243
    if-ne v9, v11, :cond_7

    .line 244
    .line 245
    new-instance v9, Lljh1;

    .line 246
    .line 247
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 254
    .line 255
    invoke-static {v6, v8, v9}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    shr-int/lit8 v0, v0, 0x3

    .line 260
    .line 261
    and-int/lit8 v9, v0, 0x70

    .line 262
    .line 263
    invoke-static {v9, v15, v6, v3}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    check-cast v9, Lhqv0;

    .line 272
    .line 273
    invoke-static {v9, v15, v6}, Lg701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 278
    .line 279
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    check-cast v9, Lhqv0;

    .line 284
    .line 285
    invoke-static {v9, v15}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 290
    .line 291
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 295
    .line 296
    invoke-static {v9, v11, v15, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 301
    .line 302
    .line 303
    move-result-wide v12

    .line 304
    ushr-long v16, v12, v18

    .line 305
    .line 306
    xor-long v12, v12, v16

    .line 307
    .line 308
    long-to-int v12, v12

    .line 309
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    invoke-static {v15, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    sget-object v14, Lswn;->K:Lswn$a;

    .line 318
    .line 319
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 323
    .line 324
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 325
    .line 326
    .line 327
    move-result-object v16

    .line 328
    move-object/from16 p4, v11

    .line 329
    .line 330
    if-eqz v16, :cond_15

    .line 331
    .line 332
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 333
    .line 334
    .line 335
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 336
    .line 337
    .line 338
    move-result v16

    .line 339
    if-eqz v16, :cond_8

    .line 340
    .line 341
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 342
    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 346
    .line 347
    .line 348
    :goto_7
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 349
    .line 350
    invoke-static {v15, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 351
    .line 352
    .line 353
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 354
    .line 355
    invoke-static {v15, v13, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v12

    .line 362
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 363
    .line 364
    invoke-static {v15, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 365
    .line 366
    .line 367
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 368
    .line 369
    invoke-static {v15, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 370
    .line 371
    .line 372
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 373
    .line 374
    invoke-static {v15, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 375
    .line 376
    .line 377
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 378
    .line 379
    const/high16 v7, 0x3f800000    # 1.0f

    .line 380
    .line 381
    move/from16 v20, v0

    .line 382
    .line 383
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    const-string v7, "UpgradePlanBottomSheet_UpgradePlanOptionCard_Row_1"

    .line 388
    .line 389
    const/16 v1, 0x36

    .line 390
    .line 391
    invoke-static {v1, v15, v0, v7}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 396
    .line 397
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v22

    .line 401
    check-cast v22, Lhqv0;

    .line 402
    .line 403
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-static {v15}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 407
    .line 408
    .line 409
    move-result v22

    .line 410
    invoke-static/range {v22 .. v22}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    const/16 v3, 0x30

    .line 415
    .line 416
    invoke-static {v1, v7, v15, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 421
    .line 422
    .line 423
    move-result-wide v23

    .line 424
    ushr-long v25, v23, v18

    .line 425
    .line 426
    xor-long v3, v23, v25

    .line 427
    .line 428
    long-to-int v3, v3

    .line 429
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 438
    .line 439
    .line 440
    move-result-object v23

    .line 441
    if-eqz v23, :cond_14

    .line 442
    .line 443
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 444
    .line 445
    .line 446
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 447
    .line 448
    .line 449
    move-result v23

    .line 450
    if-eqz v23, :cond_9

    .line 451
    .line 452
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 453
    .line 454
    .line 455
    goto :goto_8

    .line 456
    :cond_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 457
    .line 458
    .line 459
    :goto_8
    invoke-static {v15, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v15, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v3, v15, v13, v15, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v15, v0, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 469
    .line 470
    .line 471
    const/high16 v0, 0x3f800000    # 1.0f

    .line 472
    .line 473
    float-to-double v3, v0

    .line 474
    const-wide/16 v23, 0x0

    .line 475
    .line 476
    cmpl-double v1, v3, v23

    .line 477
    .line 478
    if-lez v1, :cond_a

    .line 479
    .line 480
    goto :goto_9

    .line 481
    :cond_a
    const-string v1, "invalid weight; must be greater than zero"

    .line 482
    .line 483
    invoke-static {v1}, Lsx70;->a(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    :goto_9
    new-instance v1, Lwnb0;

    .line 487
    .line 488
    const/4 v3, 0x1

    .line 489
    invoke-direct {v1, v0, v3}, Lwnb0;-><init>(FZ)V

    .line 490
    .line 491
    .line 492
    const-string v0, "UpgradePlanBottomSheet_UpgradePlanOptionCard_PWCText_1"

    .line 493
    .line 494
    const/16 v3, 0x30

    .line 495
    .line 496
    invoke-static {v3, v15, v1, v0}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    move-object v1, v6

    .line 501
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/landingPage/presentation/ui/UpgradePlanOption;->getDurationText()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    if-eqz v2, :cond_b

    .line 506
    .line 507
    const v3, -0x6b3af3a0

    .line 508
    .line 509
    .line 510
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 511
    .line 512
    .line 513
    sget-object v3, Lb67;->a:Lzmw;

    .line 514
    .line 515
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    check-cast v3, Lx57;

    .line 520
    .line 521
    invoke-interface {v3, v15}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 526
    .line 527
    .line 528
    const/4 v4, 0x0

    .line 529
    goto :goto_a

    .line 530
    :cond_b
    const v3, -0x6b39a29f

    .line 531
    .line 532
    .line 533
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 534
    .line 535
    .line 536
    sget-object v3, Lb67;->a:Lzmw;

    .line 537
    .line 538
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    check-cast v3, Lx57;

    .line 543
    .line 544
    const/4 v4, 0x0

    .line 545
    invoke-interface {v3, v15, v4}, Lx57;->F(Landroidx/compose/runtime/Composer;I)La1f1;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 550
    .line 551
    .line 552
    :goto_a
    if-eqz v2, :cond_c

    .line 553
    .line 554
    const v4, -0x6b37c82d

    .line 555
    .line 556
    .line 557
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 558
    .line 559
    .line 560
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    check-cast v4, Lfx6;

    .line 565
    .line 566
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    move-object/from16 v19, v0

    .line 571
    .line 572
    sget v0, Le7w0;->$stable:I

    .line 573
    .line 574
    invoke-virtual {v4, v15, v0}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 575
    .line 576
    .line 577
    move-result-wide v25

    .line 578
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 579
    .line 580
    .line 581
    :goto_b
    const/4 v0, 0x0

    .line 582
    goto :goto_c

    .line 583
    :cond_c
    move-object/from16 v19, v0

    .line 584
    .line 585
    const v0, -0x6b364431

    .line 586
    .line 587
    .line 588
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 589
    .line 590
    .line 591
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    check-cast v0, Lfx6;

    .line 596
    .line 597
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    sget v4, Le7w0;->$stable:I

    .line 602
    .line 603
    invoke-virtual {v0, v15, v4}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 604
    .line 605
    .line 606
    move-result-wide v25

    .line 607
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 608
    .line 609
    .line 610
    goto :goto_b

    .line 611
    :goto_c
    const/high16 v16, 0x1b0000

    .line 612
    .line 613
    const/4 v4, 0x0

    .line 614
    const/16 v17, 0x190

    .line 615
    .line 616
    move-object/from16 v21, v10

    .line 617
    .line 618
    const/4 v10, 0x0

    .line 619
    move-object/from16 v27, v11

    .line 620
    .line 621
    const/4 v11, 0x1

    .line 622
    move-object/from16 v28, v12

    .line 623
    .line 624
    const/4 v12, 0x2

    .line 625
    move-object/from16 v29, v13

    .line 626
    .line 627
    const/4 v13, 0x0

    .line 628
    move-object/from16 v30, v14

    .line 629
    .line 630
    const/4 v14, 0x0

    .line 631
    move-object v4, v0

    .line 632
    move-object v0, v5

    .line 633
    move-object/from16 v35, v7

    .line 634
    .line 635
    move-object/from16 v34, v8

    .line 636
    .line 637
    move-object/from16 v31, v9

    .line 638
    .line 639
    move-object/from16 v5, v19

    .line 640
    .line 641
    move-wide/from16 v7, v25

    .line 642
    .line 643
    move-object/from16 v33, v28

    .line 644
    .line 645
    move-object/from16 v32, v29

    .line 646
    .line 647
    move-object v9, v3

    .line 648
    move-object/from16 v3, p4

    .line 649
    .line 650
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 651
    .line 652
    .line 653
    and-int/lit8 v5, v20, 0xe

    .line 654
    .line 655
    invoke-static {v5, v15, v4, v2}, Ldlh1;->j(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    .line 656
    .line 657
    .line 658
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 659
    .line 660
    .line 661
    const-string v5, "UpgradePlanBottomSheet_UpgradePlanOptionCard_Column_1"

    .line 662
    .line 663
    const/16 v6, 0x36

    .line 664
    .line 665
    invoke-static {v6, v15, v1, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    check-cast v6, Lhqv0;

    .line 674
    .line 675
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    invoke-static {v15}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 679
    .line 680
    .line 681
    move-result v6

    .line 682
    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 683
    .line 684
    .line 685
    move-result-object v6

    .line 686
    const/4 v7, 0x0

    .line 687
    invoke-static {v6, v3, v15, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 692
    .line 693
    .line 694
    move-result-wide v6

    .line 695
    ushr-long v8, v6, v18

    .line 696
    .line 697
    xor-long/2addr v6, v8

    .line 698
    long-to-int v6, v6

    .line 699
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 700
    .line 701
    .line 702
    move-result-object v7

    .line 703
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 708
    .line 709
    .line 710
    move-result-object v8

    .line 711
    if-eqz v8, :cond_13

    .line 712
    .line 713
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 714
    .line 715
    .line 716
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 717
    .line 718
    .line 719
    move-result v8

    .line 720
    if-eqz v8, :cond_d

    .line 721
    .line 722
    move-object/from16 v8, v30

    .line 723
    .line 724
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 725
    .line 726
    .line 727
    :goto_d
    move-object/from16 v9, v27

    .line 728
    .line 729
    goto :goto_e

    .line 730
    :cond_d
    move-object/from16 v8, v30

    .line 731
    .line 732
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 733
    .line 734
    .line 735
    goto :goto_d

    .line 736
    :goto_e
    invoke-static {v15, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 737
    .line 738
    .line 739
    move-object/from16 v3, v31

    .line 740
    .line 741
    invoke-static {v15, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 742
    .line 743
    .line 744
    move-object/from16 v7, v32

    .line 745
    .line 746
    move-object/from16 v10, v33

    .line 747
    .line 748
    invoke-static {v6, v15, v7, v15, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 749
    .line 750
    .line 751
    move-object/from16 v6, v34

    .line 752
    .line 753
    invoke-static {v15, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 754
    .line 755
    .line 756
    const-string v5, "UpgradePlanBottomSheet_UpgradePlanOptionCard_Row_2"

    .line 757
    .line 758
    const/16 v11, 0x36

    .line 759
    .line 760
    invoke-static {v11, v15, v1, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 761
    .line 762
    .line 763
    move-result-object v5

    .line 764
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    check-cast v0, Lhqv0;

    .line 769
    .line 770
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    invoke-static {v15}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 774
    .line 775
    .line 776
    move-result v0

    .line 777
    invoke-static {v0}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    move-object/from16 v11, v35

    .line 782
    .line 783
    const/16 v12, 0x30

    .line 784
    .line 785
    invoke-static {v0, v11, v15, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 790
    .line 791
    .line 792
    move-result-wide v11

    .line 793
    ushr-long v13, v11, v18

    .line 794
    .line 795
    xor-long/2addr v11, v13

    .line 796
    long-to-int v11, v11

    .line 797
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 798
    .line 799
    .line 800
    move-result-object v12

    .line 801
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 802
    .line 803
    .line 804
    move-result-object v5

    .line 805
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 806
    .line 807
    .line 808
    move-result-object v13

    .line 809
    if-eqz v13, :cond_12

    .line 810
    .line 811
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 812
    .line 813
    .line 814
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 815
    .line 816
    .line 817
    move-result v4

    .line 818
    if-eqz v4, :cond_e

    .line 819
    .line 820
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 821
    .line 822
    .line 823
    goto :goto_f

    .line 824
    :cond_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 825
    .line 826
    .line 827
    :goto_f
    invoke-static {v15, v0, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 828
    .line 829
    .line 830
    invoke-static {v15, v12, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 831
    .line 832
    .line 833
    invoke-static {v11, v15, v7, v15, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 834
    .line 835
    .line 836
    invoke-static {v15, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 837
    .line 838
    .line 839
    const-string v0, "UpgradePlanBottomSheet_UpgradePlanOptionCard_PWCText_2"

    .line 840
    .line 841
    const/16 v11, 0x36

    .line 842
    .line 843
    invoke-static {v11, v15, v1, v0}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 844
    .line 845
    .line 846
    move-result-object v5

    .line 847
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/landingPage/presentation/ui/UpgradePlanOption;->getPrice()Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v6

    .line 851
    sget-object v0, Lb67;->a:Lzmw;

    .line 852
    .line 853
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v3

    .line 857
    check-cast v3, Lx57;

    .line 858
    .line 859
    invoke-interface {v3, v15}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 860
    .line 861
    .line 862
    move-result-object v9

    .line 863
    move-object/from16 v3, v21

    .line 864
    .line 865
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v4

    .line 869
    check-cast v4, Lfx6;

    .line 870
    .line 871
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 872
    .line 873
    .line 874
    move-result-object v4

    .line 875
    sget v7, Le7w0;->$stable:I

    .line 876
    .line 877
    invoke-virtual {v4, v15, v7}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 878
    .line 879
    .line 880
    move-result-wide v10

    .line 881
    const/16 v16, 0x0

    .line 882
    .line 883
    const/16 v17, 0x1f0

    .line 884
    .line 885
    move v4, v7

    .line 886
    move-wide v7, v10

    .line 887
    const/4 v10, 0x0

    .line 888
    const/4 v11, 0x0

    .line 889
    const/4 v12, 0x0

    .line 890
    const/4 v13, 0x0

    .line 891
    const/4 v14, 0x0

    .line 892
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 893
    .line 894
    .line 895
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/landingPage/presentation/ui/UpgradePlanOption;->getOriginalPrice()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v5

    .line 899
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 900
    .line 901
    .line 902
    move-result v5

    .line 903
    if-nez v5, :cond_f

    .line 904
    .line 905
    const v5, 0x377ebc69

    .line 906
    .line 907
    .line 908
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 909
    .line 910
    .line 911
    const-string v5, "UpgradePlanBottomSheet_UpgradePlanOptionCard_PWCText_3"

    .line 912
    .line 913
    const/16 v11, 0x36

    .line 914
    .line 915
    invoke-static {v11, v15, v1, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 916
    .line 917
    .line 918
    move-result-object v5

    .line 919
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/landingPage/presentation/ui/UpgradePlanOption;->getOriginalPrice()Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v6

    .line 923
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v7

    .line 927
    check-cast v7, Lx57;

    .line 928
    .line 929
    invoke-interface {v7, v15}, Lx57;->D(Landroidx/compose/runtime/Composer;)La1f1;

    .line 930
    .line 931
    .line 932
    move-result-object v9

    .line 933
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v7

    .line 937
    check-cast v7, Lfx6;

    .line 938
    .line 939
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 940
    .line 941
    .line 942
    move-result-object v7

    .line 943
    invoke-virtual {v7, v15, v4}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 944
    .line 945
    .line 946
    move-result-wide v7

    .line 947
    const/16 v16, 0x0

    .line 948
    .line 949
    const/16 v17, 0x1f0

    .line 950
    .line 951
    const/4 v10, 0x0

    .line 952
    const/4 v11, 0x0

    .line 953
    const/4 v12, 0x0

    .line 954
    const/4 v13, 0x0

    .line 955
    const/4 v14, 0x0

    .line 956
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 957
    .line 958
    .line 959
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 960
    .line 961
    .line 962
    goto :goto_10

    .line 963
    :cond_f
    const v4, 0x37849c27

    .line 964
    .line 965
    .line 966
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 967
    .line 968
    .line 969
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 970
    .line 971
    .line 972
    :goto_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 973
    .line 974
    .line 975
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/landingPage/presentation/ui/UpgradePlanOption;->getDiscountLabel()Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v4

    .line 979
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 980
    .line 981
    .line 982
    move-result v5

    .line 983
    if-eqz v5, :cond_10

    .line 984
    .line 985
    goto :goto_11

    .line 986
    :cond_10
    const/16 v5, 0x25

    .line 987
    .line 988
    invoke-static {v4, v5}, Lkotlin/text/StringsKt;->C0(Ljava/lang/String;C)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v4

    .line 992
    invoke-static {v4}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 993
    .line 994
    .line 995
    move-result-object v4

    .line 996
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v4

    .line 1000
    invoke-static {v4}, Lkotlin/text/d;->g(Ljava/lang/String;)Ljava/lang/Double;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v4

    .line 1004
    if-eqz v4, :cond_11

    .line 1005
    .line 1006
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 1007
    .line 1008
    .line 1009
    move-result-wide v4

    .line 1010
    cmpl-double v4, v4, v23

    .line 1011
    .line 1012
    if-lez v4, :cond_11

    .line 1013
    .line 1014
    const v4, -0x73a9bf8

    .line 1015
    .line 1016
    .line 1017
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1018
    .line 1019
    .line 1020
    const-string v4, "UpgradePlanBottomSheet_UpgradePlanOptionCard_PWCText_4"

    .line 1021
    .line 1022
    const/16 v11, 0x36

    .line 1023
    .line 1024
    invoke-static {v11, v15, v1, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v5

    .line 1028
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/landingPage/presentation/ui/UpgradePlanOption;->getDiscountLabel()Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v6

    .line 1032
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    check-cast v0, Lx57;

    .line 1037
    .line 1038
    invoke-interface {v0, v15}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v9

    .line 1042
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    check-cast v0, Lfx6;

    .line 1047
    .line 1048
    invoke-interface {v0}, Lfx6;->getGreenColor()Lcwv0;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    invoke-virtual {v0, v15}, Lcwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 1053
    .line 1054
    .line 1055
    move-result-wide v7

    .line 1056
    const/16 v16, 0x0

    .line 1057
    .line 1058
    const/16 v17, 0x1f0

    .line 1059
    .line 1060
    const/4 v10, 0x0

    .line 1061
    const/4 v11, 0x0

    .line 1062
    const/4 v12, 0x0

    .line 1063
    const/4 v13, 0x0

    .line 1064
    const/4 v14, 0x0

    .line 1065
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1066
    .line 1067
    .line 1068
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1069
    .line 1070
    .line 1071
    goto :goto_12

    .line 1072
    :cond_11
    :goto_11
    const v0, -0x7354f1d

    .line 1073
    .line 1074
    .line 1075
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1076
    .line 1077
    .line 1078
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1079
    .line 1080
    .line 1081
    :goto_12
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1082
    .line 1083
    .line 1084
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1085
    .line 1086
    .line 1087
    goto :goto_13

    .line 1088
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 1089
    .line 1090
    .line 1091
    throw v4

    .line 1092
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 1093
    .line 1094
    .line 1095
    throw v4

    .line 1096
    :cond_14
    const/4 v4, 0x0

    .line 1097
    invoke-static {}, Lqbn;->c()V

    .line 1098
    .line 1099
    .line 1100
    throw v4

    .line 1101
    :cond_15
    const/4 v4, 0x0

    .line 1102
    invoke-static {}, Lqbn;->c()V

    .line 1103
    .line 1104
    .line 1105
    throw v4

    .line 1106
    :cond_16
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1107
    .line 1108
    .line 1109
    :goto_13
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v6

    .line 1113
    if-eqz v6, :cond_17

    .line 1114
    .line 1115
    new-instance v0, Lnjh1;

    .line 1116
    .line 1117
    move-object/from16 v1, p0

    .line 1118
    .line 1119
    move-object/from16 v3, p2

    .line 1120
    .line 1121
    move-object/from16 v4, p3

    .line 1122
    .line 1123
    move/from16 v5, p5

    .line 1124
    .line 1125
    invoke-direct/range {v0 .. v5}, Lnjh1;-><init>(Lcom/penpencil/landingPage/presentation/ui/UpgradePlanOption;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 1126
    .line 1127
    .line 1128
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1129
    .line 1130
    :cond_17
    return-void
.end method

.method public static final h(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 21

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v5, p5

    .line 8
    .line 9
    const v0, -0x207a62d6

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v10

    .line 18
    and-int/lit8 v0, v1, 0x6

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    move v0, v2

    .line 32
    :goto_0
    or-int/2addr v0, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v1

    .line 35
    :goto_1
    and-int/lit8 v6, v1, 0x30

    .line 36
    .line 37
    if-nez v6, :cond_3

    .line 38
    .line 39
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    const/16 v6, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v6, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v6

    .line 51
    :cond_3
    and-int/lit16 v6, v1, 0x180

    .line 52
    .line 53
    if-nez v6, :cond_5

    .line 54
    .line 55
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_4

    .line 60
    .line 61
    const/16 v6, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v6, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v6

    .line 67
    :cond_5
    or-int/lit16 v0, v0, 0xc00

    .line 68
    .line 69
    and-int/lit16 v6, v0, 0x493

    .line 70
    .line 71
    const/16 v8, 0x492

    .line 72
    .line 73
    const/4 v13, 0x1

    .line 74
    const/4 v14, 0x0

    .line 75
    if-eq v6, v8, :cond_6

    .line 76
    .line 77
    move v6, v13

    .line 78
    goto :goto_4

    .line 79
    :cond_6
    move v6, v14

    .line 80
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 81
    .line 82
    invoke-interface {v10, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_14

    .line 87
    .line 88
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 89
    .line 90
    sget-object v6, Llqv0;->a:Lu761;

    .line 91
    .line 92
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    check-cast v8, Lhqv0;

    .line 97
    .line 98
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v10}, Lhqv0;->r(Landroidx/compose/runtime/Composer;)F

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    check-cast v9, Lhqv0;

    .line 110
    .line 111
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {v10}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    add-float v15, v9, v8

    .line 119
    .line 120
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    const/high16 v9, 0x3f800000    # 1.0f

    .line 125
    .line 126
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 127
    .line 128
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 129
    .line 130
    const/16 v16, 0x20

    .line 131
    .line 132
    const/16 v7, 0x30

    .line 133
    .line 134
    if-le v8, v2, :cond_e

    .line 135
    .line 136
    const v8, 0x7dd1b6b5

    .line 137
    .line 138
    .line 139
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 140
    .line 141
    .line 142
    invoke-static {v11, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-static {v14, v10, v13}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    const/16 v13, 0xe

    .line 151
    .line 152
    const/4 v2, 0x0

    .line 153
    invoke-static {v8, v9, v2, v13}, Lzb80;->b(Landroidx/compose/ui/Modifier;Lcv21;Lyo00;I)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Lhqv0;

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    check-cast v9, Lhqv0;

    .line 175
    .line 176
    invoke-static {v9, v10, v8, v2}, Lw601;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const-string v8, "UpgradePlanBottomSheet_UpgradePlanOptionsRow_Row_1"

    .line 181
    .line 182
    invoke-static {v7, v10, v2, v8}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 187
    .line 188
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    check-cast v6, Lhqv0;

    .line 193
    .line 194
    invoke-static {v6, v10}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 199
    .line 200
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    sget-object v7, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 204
    .line 205
    invoke-static {v6, v7, v10, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 210
    .line 211
    .line 212
    move-result-wide v7

    .line 213
    ushr-long v19, v7, v16

    .line 214
    .line 215
    xor-long v7, v7, v19

    .line 216
    .line 217
    long-to-int v7, v7

    .line 218
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    sget-object v9, Lswn;->K:Lswn$a;

    .line 227
    .line 228
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 232
    .line 233
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    if-eqz v13, :cond_d

    .line 238
    .line 239
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 240
    .line 241
    .line 242
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 243
    .line 244
    .line 245
    move-result v13

    .line 246
    if-eqz v13, :cond_7

    .line 247
    .line 248
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 249
    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 253
    .line 254
    .line 255
    :goto_5
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 256
    .line 257
    invoke-static {v10, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 261
    .line 262
    invoke-static {v10, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 270
    .line 271
    invoke-static {v10, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 275
    .line 276
    invoke-static {v10, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 277
    .line 278
    .line 279
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 280
    .line 281
    invoke-static {v10, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    const v2, 0x66b6baeb

    .line 285
    .line 286
    .line 287
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 288
    .line 289
    .line 290
    move-object v2, v4

    .line 291
    check-cast v2, Ljava/lang/Iterable;

    .line 292
    .line 293
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    if-eqz v6, :cond_b

    .line 302
    .line 303
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    check-cast v6, Lcom/penpencil/landingPage/presentation/ui/UpgradePlanOption;

    .line 308
    .line 309
    invoke-static {v11, v15}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    invoke-virtual {v6}, Lcom/penpencil/landingPage/presentation/ui/UpgradePlanOption;->getId()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    const-string v9, "UpgradePlanBottomSheet_UpgradePlanOptionsRow_UpgradePlanOptionCard_1_"

    .line 318
    .line 319
    invoke-static {v14, v10, v7, v9, v8}, Lhge;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    invoke-virtual {v6}, Lcom/penpencil/landingPage/presentation/ui/UpgradePlanOption;->getId()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    and-int/lit16 v8, v0, 0x380

    .line 332
    .line 333
    const/16 v13, 0x100

    .line 334
    .line 335
    if-ne v8, v13, :cond_8

    .line 336
    .line 337
    const/4 v8, 0x1

    .line 338
    goto :goto_7

    .line 339
    :cond_8
    move v8, v14

    .line 340
    :goto_7
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v13

    .line 344
    or-int/2addr v8, v13

    .line 345
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v13

    .line 349
    if-nez v8, :cond_a

    .line 350
    .line 351
    if-ne v13, v12, :cond_9

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_9
    const/4 v8, 0x2

    .line 355
    goto :goto_9

    .line 356
    :cond_a
    :goto_8
    new-instance v13, Lugi;

    .line 357
    .line 358
    const/4 v8, 0x2

    .line 359
    invoke-direct {v13, v8, v5, v6}, Lugi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :goto_9
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 366
    .line 367
    move-object/from16 v16, v11

    .line 368
    .line 369
    const/4 v11, 0x0

    .line 370
    move/from16 v18, v8

    .line 371
    .line 372
    move-object v8, v13

    .line 373
    move-object/from16 v13, v16

    .line 374
    .line 375
    invoke-static/range {v6 .. v11}, Ldlh1;->g(Lcom/penpencil/landingPage/presentation/ui/UpgradePlanOption;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 376
    .line 377
    .line 378
    move-object v11, v13

    .line 379
    goto :goto_6

    .line 380
    :cond_b
    move-object v13, v11

    .line 381
    :cond_c
    invoke-static {v10}, Licq;->b(Landroidx/compose/runtime/Composer;)V

    .line 382
    .line 383
    .line 384
    goto/16 :goto_f

    .line 385
    .line 386
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 387
    .line 388
    .line 389
    const/4 v2, 0x0

    .line 390
    throw v2

    .line 391
    :cond_e
    move-object v13, v11

    .line 392
    const v2, 0x7de336ef

    .line 393
    .line 394
    .line 395
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 396
    .line 397
    .line 398
    invoke-static {v13, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    check-cast v8, Lhqv0;

    .line 407
    .line 408
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 412
    .line 413
    .line 414
    move-result v8

    .line 415
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    check-cast v9, Lhqv0;

    .line 420
    .line 421
    invoke-static {v9, v10, v2, v8}, Lw601;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    const-string v8, "UpgradePlanBottomSheet_UpgradePlanOptionsRow_Row_2"

    .line 426
    .line 427
    invoke-static {v7, v10, v2, v8}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 432
    .line 433
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    check-cast v6, Lhqv0;

    .line 438
    .line 439
    invoke-static {v6, v10}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 444
    .line 445
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    sget-object v7, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 449
    .line 450
    invoke-static {v6, v7, v10, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 455
    .line 456
    .line 457
    move-result-wide v7

    .line 458
    ushr-long v18, v7, v16

    .line 459
    .line 460
    xor-long v7, v7, v18

    .line 461
    .line 462
    long-to-int v7, v7

    .line 463
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    sget-object v9, Lswn;->K:Lswn$a;

    .line 472
    .line 473
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 477
    .line 478
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 479
    .line 480
    .line 481
    move-result-object v11

    .line 482
    if-eqz v11, :cond_13

    .line 483
    .line 484
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 485
    .line 486
    .line 487
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 488
    .line 489
    .line 490
    move-result v11

    .line 491
    if-eqz v11, :cond_f

    .line 492
    .line 493
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 494
    .line 495
    .line 496
    goto :goto_a

    .line 497
    :cond_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 498
    .line 499
    .line 500
    :goto_a
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 501
    .line 502
    invoke-static {v10, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 503
    .line 504
    .line 505
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 506
    .line 507
    invoke-static {v10, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 508
    .line 509
    .line 510
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 515
    .line 516
    invoke-static {v10, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 517
    .line 518
    .line 519
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 520
    .line 521
    invoke-static {v10, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 522
    .line 523
    .line 524
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 525
    .line 526
    invoke-static {v10, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 527
    .line 528
    .line 529
    const v2, 0x3a407b82

    .line 530
    .line 531
    .line 532
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 533
    .line 534
    .line 535
    move-object v2, v4

    .line 536
    check-cast v2, Ljava/lang/Iterable;

    .line 537
    .line 538
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 543
    .line 544
    .line 545
    move-result v6

    .line 546
    if-eqz v6, :cond_c

    .line 547
    .line 548
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    check-cast v6, Lcom/penpencil/landingPage/presentation/ui/UpgradePlanOption;

    .line 553
    .line 554
    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    invoke-virtual {v6}, Lcom/penpencil/landingPage/presentation/ui/UpgradePlanOption;->getId()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v8

    .line 562
    const-string v9, "UpgradePlanBottomSheet_UpgradePlanOptionsRow_UpgradePlanOptionCard_2_"

    .line 563
    .line 564
    invoke-static {v14, v10, v7, v9, v8}, Lhge;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 565
    .line 566
    .line 567
    move-result-object v9

    .line 568
    invoke-virtual {v6}, Lcom/penpencil/landingPage/presentation/ui/UpgradePlanOption;->getId()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v7

    .line 576
    and-int/lit16 v8, v0, 0x380

    .line 577
    .line 578
    const/16 v11, 0x100

    .line 579
    .line 580
    if-ne v8, v11, :cond_10

    .line 581
    .line 582
    const/4 v8, 0x1

    .line 583
    goto :goto_c

    .line 584
    :cond_10
    move v8, v14

    .line 585
    :goto_c
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v16

    .line 589
    or-int v8, v8, v16

    .line 590
    .line 591
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v11

    .line 595
    if-nez v8, :cond_12

    .line 596
    .line 597
    if-ne v11, v12, :cond_11

    .line 598
    .line 599
    goto :goto_d

    .line 600
    :cond_11
    const/4 v8, 0x1

    .line 601
    goto :goto_e

    .line 602
    :cond_12
    :goto_d
    new-instance v11, Laxp;

    .line 603
    .line 604
    const/4 v8, 0x1

    .line 605
    invoke-direct {v11, v8, v6, v5}, Laxp;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 606
    .line 607
    .line 608
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    :goto_e
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 612
    .line 613
    move/from16 v17, v8

    .line 614
    .line 615
    move-object v8, v11

    .line 616
    const/4 v11, 0x0

    .line 617
    const/16 v16, 0x100

    .line 618
    .line 619
    invoke-static/range {v6 .. v11}, Ldlh1;->g(Lcom/penpencil/landingPage/presentation/ui/UpgradePlanOption;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 620
    .line 621
    .line 622
    goto :goto_b

    .line 623
    :goto_f
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 624
    .line 625
    move-object v2, v13

    .line 626
    goto :goto_10

    .line 627
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 628
    .line 629
    .line 630
    const/4 v2, 0x0

    .line 631
    throw v2

    .line 632
    :cond_14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 633
    .line 634
    .line 635
    move-object/from16 v2, p2

    .line 636
    .line 637
    :goto_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 638
    .line 639
    .line 640
    move-result-object v6

    .line 641
    if-eqz v6, :cond_15

    .line 642
    .line 643
    new-instance v0, Lalh1;

    .line 644
    .line 645
    invoke-direct/range {v0 .. v5}, Lalh1;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 646
    .line 647
    .line 648
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 649
    .line 650
    :cond_15
    return-void
.end method

.method public static final i(Lcom/penpencil/landingPage/presentation/ui/UpgradePlanCard;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    const v0, -0x733ada9

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p5

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v10

    .line 14
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p6, v0

    .line 24
    .line 25
    move-object/from16 v9, p1

    .line 26
    .line 27
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const/16 v2, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v2, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v2

    .line 39
    move-object/from16 v11, p2

    .line 40
    .line 41
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const/16 v2, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v2, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v2

    .line 53
    move-object/from16 v4, p3

    .line 54
    .line 55
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    const/16 v2, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v2, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v2

    .line 67
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    const/16 v2, 0x4000

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v2, 0x2000

    .line 77
    .line 78
    :goto_4
    or-int/2addr v0, v2

    .line 79
    and-int/lit16 v2, v0, 0x2493

    .line 80
    .line 81
    const/16 v6, 0x2492

    .line 82
    .line 83
    if-eq v2, v6, :cond_5

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    goto :goto_5

    .line 87
    :cond_5
    const/4 v2, 0x0

    .line 88
    :goto_5
    and-int/lit8 v6, v0, 0x1

    .line 89
    .line 90
    invoke-interface {v10, v6, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_9

    .line 95
    .line 96
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 97
    .line 98
    sget-object v2, Llqv0;->a:Lu761;

    .line 99
    .line 100
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Lhqv0;

    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {v10}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    invoke-static {v6}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 114
    .line 115
    .line 116
    move-result-object v16

    .line 117
    const/high16 v12, 0x3f800000    # 1.0f

    .line 118
    .line 119
    invoke-static {v5, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Lhqv0;

    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {v10}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    sget-wide v18, Ldlh1;->b:J

    .line 137
    .line 138
    const/16 v22, 0x4

    .line 139
    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    move-wide/from16 v20, v18

    .line 143
    .line 144
    invoke-static/range {v14 .. v22}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    move-object/from16 v7, v16

    .line 149
    .line 150
    sget-object v14, Llx6;->a:Lzmw;

    .line 151
    .line 152
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    check-cast v8, Lfx6;

    .line 157
    .line 158
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    sget v15, Lewv0;->$stable:I

    .line 163
    .line 164
    const/16 p5, 0x20

    .line 165
    .line 166
    invoke-virtual {v8, v10, v15}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 167
    .line 168
    .line 169
    move-result-wide v3

    .line 170
    invoke-static {v6, v3, v4, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Lhqv0;

    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {v10}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    check-cast v6, Lfx6;

    .line 192
    .line 193
    invoke-interface {v6}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    sget v15, Ls4w0;->$stable:I

    .line 198
    .line 199
    invoke-virtual {v6, v10, v15}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 200
    .line 201
    .line 202
    move-result-wide v12

    .line 203
    invoke-static {v3, v4, v12, v13, v7}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-static {v3, v7}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 212
    .line 213
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 214
    .line 215
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 219
    .line 220
    const/4 v7, 0x0

    .line 221
    invoke-static {v4, v6, v10, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 226
    .line 227
    .line 228
    move-result-wide v6

    .line 229
    ushr-long v12, v6, p5

    .line 230
    .line 231
    xor-long/2addr v6, v12

    .line 232
    long-to-int v6, v6

    .line 233
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    sget-object v8, Lswn;->K:Lswn$a;

    .line 242
    .line 243
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 247
    .line 248
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    if-eqz v12, :cond_8

    .line 253
    .line 254
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 255
    .line 256
    .line 257
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    if-eqz v12, :cond_6

    .line 262
    .line 263
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 264
    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 268
    .line 269
    .line 270
    :goto_6
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 271
    .line 272
    invoke-static {v10, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 273
    .line 274
    .line 275
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 276
    .line 277
    invoke-static {v10, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 285
    .line 286
    invoke-static {v10, v4, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 287
    .line 288
    .line 289
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 290
    .line 291
    invoke-static {v10, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 292
    .line 293
    .line 294
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 295
    .line 296
    invoke-static {v10, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 300
    .line 301
    const/high16 v4, 0x3f800000    # 1.0f

    .line 302
    .line 303
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 304
    .line 305
    .line 306
    move-result-object v17

    .line 307
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    check-cast v6, Lhqv0;

    .line 312
    .line 313
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 317
    .line 318
    .line 319
    move-result v18

    .line 320
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    check-cast v6, Lhqv0;

    .line 325
    .line 326
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 330
    .line 331
    .line 332
    move-result v20

    .line 333
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    check-cast v6, Lhqv0;

    .line 338
    .line 339
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 343
    .line 344
    .line 345
    move-result v19

    .line 346
    const/16 v21, 0x0

    .line 347
    .line 348
    const/16 v22, 0x8

    .line 349
    .line 350
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    and-int/lit8 v7, v0, 0xe

    .line 355
    .line 356
    invoke-static {v1, v6, v10, v7}, Ldlh1;->e(Lcom/penpencil/landingPage/presentation/ui/UpgradePlanCard;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 357
    .line 358
    .line 359
    move-object/from16 v31, v10

    .line 360
    .line 361
    invoke-virtual {v1}, Lcom/penpencil/landingPage/presentation/ui/UpgradePlanCard;->getOptions()Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    and-int/lit16 v6, v0, 0x3f0

    .line 366
    .line 367
    const/4 v8, 0x0

    .line 368
    move-object/from16 v7, v31

    .line 369
    .line 370
    invoke-static/range {v6 .. v11}, Ldlh1;->h(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 371
    .line 372
    .line 373
    move-object v10, v7

    .line 374
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    check-cast v6, Lhqv0;

    .line 379
    .line 380
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-static {v10}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 384
    .line 385
    .line 386
    move-result v7

    .line 387
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    check-cast v6, Lfx6;

    .line 392
    .line 393
    invoke-interface {v6}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    invoke-virtual {v6, v10, v15}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 398
    .line 399
    .line 400
    move-result-wide v8

    .line 401
    const/4 v11, 0x0

    .line 402
    const/4 v12, 0x1

    .line 403
    const/4 v6, 0x0

    .line 404
    invoke-static/range {v6 .. v12}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1}, Lcom/penpencil/landingPage/presentation/ui/UpgradePlanCard;->getBenefits()Ljava/util/List;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    check-cast v6, Ljava/util/Collection;

    .line 412
    .line 413
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    if-nez v6, :cond_7

    .line 418
    .line 419
    const v6, 0x4b032fa1    # 8597409.0f

    .line 420
    .line 421
    .line 422
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1}, Lcom/penpencil/landingPage/presentation/ui/UpgradePlanCard;->getBenefitsTitle()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    invoke-virtual {v1}, Lcom/penpencil/landingPage/presentation/ui/UpgradePlanCard;->getBenefits()Ljava/util/List;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    check-cast v9, Lhqv0;

    .line 442
    .line 443
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 447
    .line 448
    .line 449
    move-result v9

    .line 450
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v11

    .line 454
    check-cast v11, Lhqv0;

    .line 455
    .line 456
    invoke-static {v11, v10, v8, v9}, Lw601;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    const/4 v9, 0x0

    .line 461
    invoke-static {v9, v10, v8, v6, v7}, Ldlh1;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;)V

    .line 462
    .line 463
    .line 464
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 465
    .line 466
    .line 467
    goto :goto_7

    .line 468
    :cond_7
    const v6, 0x4b094941    # 8997185.0f

    .line 469
    .line 470
    .line 471
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 472
    .line 473
    .line 474
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 475
    .line 476
    .line 477
    :goto_7
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    check-cast v4, Lhqv0;

    .line 486
    .line 487
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    check-cast v6, Lhqv0;

    .line 499
    .line 500
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 504
    .line 505
    .line 506
    move-result v6

    .line 507
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    check-cast v7, Lhqv0;

    .line 512
    .line 513
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 517
    .line 518
    .line 519
    move-result v7

    .line 520
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v8

    .line 524
    check-cast v8, Lhqv0;

    .line 525
    .line 526
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 530
    .line 531
    .line 532
    move-result v8

    .line 533
    invoke-static {v3, v4, v7, v6, v8}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    check-cast v4, Lhqv0;

    .line 542
    .line 543
    invoke-static {v4, v10, v3}, Lx52;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    const-string v4, "UpgradePlanBottomSheet_FooterActions_PWCButton_1"

    .line 548
    .line 549
    const/16 v6, 0x30

    .line 550
    .line 551
    invoke-static {v6, v10, v3, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    invoke-virtual {v1}, Lcom/penpencil/landingPage/presentation/ui/UpgradePlanCard;->getCtaLabel()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v17

    .line 559
    sget-object v7, Lgkc;->f:Lgkc;

    .line 560
    .line 561
    sget-object v8, Lxjc;->b:Lxjc;

    .line 562
    .line 563
    sget-object v3, Lb67;->a:Lzmw;

    .line 564
    .line 565
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    check-cast v3, Lx57;

    .line 570
    .line 571
    invoke-interface {v3, v10}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 572
    .line 573
    .line 574
    move-result-object v9

    .line 575
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    check-cast v2, Lhqv0;

    .line 580
    .line 581
    invoke-static {v2, v10}, Lox60;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 582
    .line 583
    .line 584
    move-result-object v12

    .line 585
    shl-int/lit8 v0, v0, 0x3

    .line 586
    .line 587
    const v2, 0xe000

    .line 588
    .line 589
    .line 590
    and-int/2addr v0, v2

    .line 591
    or-int/lit16 v0, v0, 0x1b0

    .line 592
    .line 593
    const/16 v34, 0x0

    .line 594
    .line 595
    const v35, 0x1fff7a0

    .line 596
    .line 597
    .line 598
    const/4 v11, 0x0

    .line 599
    const/4 v13, 0x0

    .line 600
    const/4 v14, 0x0

    .line 601
    const/4 v15, 0x0

    .line 602
    const/16 v16, 0x0

    .line 603
    .line 604
    const/16 v18, 0x0

    .line 605
    .line 606
    const/16 v19, 0x0

    .line 607
    .line 608
    const/16 v20, 0x0

    .line 609
    .line 610
    const/16 v21, 0x0

    .line 611
    .line 612
    const/16 v22, 0x0

    .line 613
    .line 614
    const/16 v23, 0x0

    .line 615
    .line 616
    const/16 v24, 0x0

    .line 617
    .line 618
    const/16 v25, 0x0

    .line 619
    .line 620
    const/16 v26, 0x0

    .line 621
    .line 622
    const/16 v27, 0x0

    .line 623
    .line 624
    const/16 v28, 0x0

    .line 625
    .line 626
    const/16 v29, 0x0

    .line 627
    .line 628
    const/16 v30, 0x0

    .line 629
    .line 630
    const/16 v33, 0x0

    .line 631
    .line 632
    move/from16 v32, v0

    .line 633
    .line 634
    move-object/from16 v31, v10

    .line 635
    .line 636
    move-object/from16 v10, p3

    .line 637
    .line 638
    invoke-static/range {v6 .. v35}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 639
    .line 640
    .line 641
    move-object/from16 v10, v31

    .line 642
    .line 643
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 644
    .line 645
    .line 646
    goto :goto_8

    .line 647
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 648
    .line 649
    .line 650
    const/4 v0, 0x0

    .line 651
    throw v0

    .line 652
    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 653
    .line 654
    .line 655
    :goto_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 656
    .line 657
    .line 658
    move-result-object v7

    .line 659
    if-eqz v7, :cond_a

    .line 660
    .line 661
    new-instance v0, Lrkh1;

    .line 662
    .line 663
    move-object/from16 v2, p1

    .line 664
    .line 665
    move-object/from16 v3, p2

    .line 666
    .line 667
    move-object/from16 v4, p3

    .line 668
    .line 669
    move/from16 v6, p6

    .line 670
    .line 671
    invoke-direct/range {v0 .. v6}, Lrkh1;-><init>(Lcom/penpencil/landingPage/presentation/ui/UpgradePlanCard;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 672
    .line 673
    .line 674
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 675
    .line 676
    :cond_a
    return-void
.end method

.method public static final j(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const v2, -0x7e122cb5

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
    move-result-object v2

    .line 14
    and-int/lit8 v3, v0, 0x6

    .line 15
    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    :goto_0
    or-int/2addr v3, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v3, v0

    .line 30
    :goto_1
    const/16 v4, 0x30

    .line 31
    .line 32
    or-int/2addr v3, v4

    .line 33
    and-int/lit8 v5, v3, 0x13

    .line 34
    .line 35
    const/16 v6, 0x12

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eq v5, v6, :cond_2

    .line 40
    .line 41
    move v5, v7

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v5, v8

    .line 44
    :goto_2
    and-int/2addr v3, v7

    .line 45
    invoke-interface {v2, v3, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_7

    .line 50
    .line 51
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 52
    .line 53
    sget-object v3, Llx6;->a:Lzmw;

    .line 54
    .line 55
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lfx6;

    .line 60
    .line 61
    invoke-interface {v5}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    sget v6, Lv1w0;->$stable:I

    .line 66
    .line 67
    invoke-virtual {v5, v2, v6}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lfx6;

    .line 76
    .line 77
    invoke-interface {v3}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    sget v7, Ls4w0;->$stable:I

    .line 82
    .line 83
    invoke-virtual {v3, v2, v7}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 84
    .line 85
    .line 86
    move-result-wide v9

    .line 87
    sget-object v3, Llqv0;->a:Lu761;

    .line 88
    .line 89
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    check-cast v7, Lhqv0;

    .line 94
    .line 95
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 96
    .line 97
    invoke-static {v7, v2, v11}, Lqjd;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    sget-object v12, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 102
    .line 103
    invoke-static {v7, v12}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    check-cast v13, Lhqv0;

    .line 112
    .line 113
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {v2}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    move-wide v9, v5

    .line 123
    :cond_3
    invoke-static {v7, v13, v9, v10, v12}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    const-string v9, "UpgradePlanBottomSheet_UpgradePlanRadioButton_Box_1"

    .line 128
    .line 129
    invoke-static {v4, v2, v7, v9}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 134
    .line 135
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v9, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 139
    .line 140
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 145
    .line 146
    .line 147
    move-result-wide v13

    .line 148
    const/16 v10, 0x20

    .line 149
    .line 150
    ushr-long v15, v13, v10

    .line 151
    .line 152
    xor-long/2addr v13, v15

    .line 153
    long-to-int v10, v13

    .line 154
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    invoke-static {v2, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    sget-object v14, Lswn;->K:Lswn$a;

    .line 163
    .line 164
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 168
    .line 169
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    if-eqz v15, :cond_6

    .line 174
    .line 175
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 176
    .line 177
    .line 178
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 179
    .line 180
    .line 181
    move-result v15

    .line 182
    if-eqz v15, :cond_4

    .line 183
    .line 184
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_4
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 189
    .line 190
    .line 191
    :goto_3
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 192
    .line 193
    invoke-static {v2, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 197
    .line 198
    invoke-static {v2, v13, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 206
    .line 207
    invoke-static {v2, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 211
    .line 212
    invoke-static {v2, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 213
    .line 214
    .line 215
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 216
    .line 217
    invoke-static {v2, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    if-eqz v1, :cond_5

    .line 221
    .line 222
    const v7, 0x4326e65

    .line 223
    .line 224
    .line 225
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Lhqv0;

    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-static {v2}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-static {v3, v12}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    sget-object v7, Llly0;->a:Llly0$a;

    .line 250
    .line 251
    invoke-static {v3, v5, v6, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    const-string v5, "UpgradePlanBottomSheet_UpgradePlanRadioButton_Box_2"

    .line 256
    .line 257
    invoke-static {v4, v2, v3, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-static {v3, v2, v8}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_5
    const v3, 0x436d491

    .line 269
    .line 270
    .line 271
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 275
    .line 276
    .line 277
    :goto_4
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 278
    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 282
    .line 283
    .line 284
    const/4 v0, 0x0

    .line 285
    throw v0

    .line 286
    :cond_7
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 287
    .line 288
    .line 289
    move-object/from16 v11, p2

    .line 290
    .line 291
    :goto_5
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    if-eqz v2, :cond_8

    .line 296
    .line 297
    new-instance v3, Lrjh1;

    .line 298
    .line 299
    invoke-direct {v3, v0, v11, v1}, Lrjh1;-><init>(ILandroidx/compose/ui/Modifier;Z)V

    .line 300
    .line 301
    .line 302
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 303
    .line 304
    :cond_8
    return-void
.end method

.method public static final k(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 27

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    move-object/from16 v8, p7

    .line 8
    .line 9
    const v0, 0x2f45d19a

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p9

    .line 13
    .line 14
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v14

    .line 18
    move-object/from16 v9, p0

    .line 19
    .line 20
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int v0, p10, v0

    .line 30
    .line 31
    move-object/from16 v10, p1

    .line 32
    .line 33
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const/16 v1, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v1, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v1

    .line 45
    move-object/from16 v11, p2

    .line 46
    .line 47
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    const/16 v1, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v1, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v1

    .line 59
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    const/16 v1, 0x800

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v1, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v1

    .line 71
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    const/16 v1, 0x4000

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v1, 0x2000

    .line 81
    .line 82
    :goto_4
    or-int/2addr v0, v1

    .line 83
    move-object/from16 v6, p5

    .line 84
    .line 85
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    const/high16 v1, 0x20000

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_5
    const/high16 v1, 0x10000

    .line 95
    .line 96
    :goto_5
    or-int/2addr v0, v1

    .line 97
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    const/high16 v1, 0x100000

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const/high16 v1, 0x80000

    .line 107
    .line 108
    :goto_6
    or-int/2addr v0, v1

    .line 109
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_7

    .line 114
    .line 115
    const/high16 v1, 0x800000

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_7
    const/high16 v1, 0x400000

    .line 119
    .line 120
    :goto_7
    or-int/2addr v0, v1

    .line 121
    const/high16 v1, 0x6000000

    .line 122
    .line 123
    or-int/2addr v0, v1

    .line 124
    const v1, 0x2492493

    .line 125
    .line 126
    .line 127
    and-int/2addr v1, v0

    .line 128
    const v13, 0x2492492

    .line 129
    .line 130
    .line 131
    const/16 p9, 0x20

    .line 132
    .line 133
    const/4 v2, 0x0

    .line 134
    if-eq v1, v13, :cond_8

    .line 135
    .line 136
    const/4 v1, 0x1

    .line 137
    goto :goto_8

    .line 138
    :cond_8
    move v1, v2

    .line 139
    :goto_8
    and-int/lit8 v13, v0, 0x1

    .line 140
    .line 141
    invoke-interface {v14, v13, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_15

    .line 146
    .line 147
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 148
    .line 149
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 150
    .line 151
    const/high16 v13, 0x3f800000    # 1.0f

    .line 152
    .line 153
    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    const v13, 0x3f266666    # 0.65f

    .line 158
    .line 159
    .line 160
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    const-string v13, "UpgradePlanBottomSheet_UpgradePlanSheetContent_Column_1"

    .line 165
    .line 166
    const/16 v3, 0x30

    .line 167
    .line 168
    invoke-static {v3, v14, v12, v13}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 173
    .line 174
    sget-object v17, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 175
    .line 176
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 180
    .line 181
    invoke-static {v13, v3, v14, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 186
    .line 187
    .line 188
    move-result-wide v18

    .line 189
    ushr-long v20, v18, p9

    .line 190
    .line 191
    move-object/from16 v23, v3

    .line 192
    .line 193
    xor-long v2, v18, v20

    .line 194
    .line 195
    long-to-int v2, v2

    .line 196
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-static {v14, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    sget-object v18, Lswn;->K:Lswn$a;

    .line 205
    .line 206
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    move/from16 v18, v2

    .line 210
    .line 211
    sget-object v2, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 212
    .line 213
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 214
    .line 215
    .line 216
    move-result-object v19

    .line 217
    const/16 v20, 0x0

    .line 218
    .line 219
    if-eqz v19, :cond_14

    .line 220
    .line 221
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 222
    .line 223
    .line 224
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 225
    .line 226
    .line 227
    move-result v19

    .line 228
    if-eqz v19, :cond_9

    .line 229
    .line 230
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 231
    .line 232
    .line 233
    goto :goto_9

    .line 234
    :cond_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 235
    .line 236
    .line 237
    :goto_9
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 238
    .line 239
    invoke-static {v14, v13, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 243
    .line 244
    invoke-static {v14, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    move-object/from16 v18, v13

    .line 252
    .line 253
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 254
    .line 255
    invoke-static {v14, v3, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 256
    .line 257
    .line 258
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 259
    .line 260
    invoke-static {v14, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 261
    .line 262
    .line 263
    move-object/from16 v19, v13

    .line 264
    .line 265
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 266
    .line 267
    invoke-static {v14, v12, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 268
    .line 269
    .line 270
    and-int/lit16 v12, v0, 0x3fe

    .line 271
    .line 272
    shr-int/lit8 v15, v0, 0x6

    .line 273
    .line 274
    and-int/lit16 v15, v15, 0x1c00

    .line 275
    .line 276
    or-int/2addr v15, v12

    .line 277
    move-object v12, v13

    .line 278
    const/4 v13, 0x0

    .line 279
    move/from16 v16, v0

    .line 280
    .line 281
    move-object/from16 v26, v12

    .line 282
    .line 283
    move-object/from16 v24, v18

    .line 284
    .line 285
    move-object/from16 v25, v19

    .line 286
    .line 287
    const/high16 v0, 0x800000

    .line 288
    .line 289
    move-object v12, v6

    .line 290
    const/high16 v6, 0x3f800000    # 1.0f

    .line 291
    .line 292
    invoke-static/range {v9 .. v15}, Ldlh1;->f(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 293
    .line 294
    .line 295
    float-to-double v9, v6

    .line 296
    const-wide/16 v11, 0x0

    .line 297
    .line 298
    cmpl-double v9, v9, v11

    .line 299
    .line 300
    if-lez v9, :cond_a

    .line 301
    .line 302
    :goto_a
    const/4 v9, 0x1

    .line 303
    goto :goto_b

    .line 304
    :cond_a
    const-string v9, "invalid weight; must be greater than zero"

    .line 305
    .line 306
    invoke-static {v9}, Lsx70;->a(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    goto :goto_a

    .line 310
    :goto_b
    invoke-static {v6, v6, v9}, Lula;->b(FFZ)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    const/4 v10, 0x0

    .line 315
    invoke-static {v10, v14, v9}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    const/16 v9, 0xe

    .line 320
    .line 321
    invoke-static {v6, v11, v9}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    sget-object v9, Llqv0;->a:Lu761;

    .line 326
    .line 327
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    check-cast v10, Lhqv0;

    .line 332
    .line 333
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 337
    .line 338
    .line 339
    move-result v10

    .line 340
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v11

    .line 344
    check-cast v11, Lhqv0;

    .line 345
    .line 346
    invoke-static {v11, v14, v6, v10}, Lecd0;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    const-string v10, "UpgradePlanBottomSheet_UpgradePlanSheetContent_Column_2"

    .line 351
    .line 352
    const/16 v11, 0x30

    .line 353
    .line 354
    invoke-static {v11, v14, v6, v10}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    check-cast v9, Lhqv0;

    .line 363
    .line 364
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 368
    .line 369
    .line 370
    move-result v9

    .line 371
    invoke-static {v9}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    move-object/from16 v10, v23

    .line 376
    .line 377
    const/4 v11, 0x0

    .line 378
    invoke-static {v9, v10, v14, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 383
    .line 384
    .line 385
    move-result-wide v12

    .line 386
    ushr-long v17, v12, p9

    .line 387
    .line 388
    xor-long v12, v12, v17

    .line 389
    .line 390
    long-to-int v10, v12

    .line 391
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 392
    .line 393
    .line 394
    move-result-object v12

    .line 395
    invoke-static {v14, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 400
    .line 401
    .line 402
    move-result-object v13

    .line 403
    if-eqz v13, :cond_13

    .line 404
    .line 405
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 406
    .line 407
    .line 408
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 409
    .line 410
    .line 411
    move-result v13

    .line 412
    if-eqz v13, :cond_b

    .line 413
    .line 414
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 415
    .line 416
    .line 417
    goto :goto_c

    .line 418
    :cond_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 419
    .line 420
    .line 421
    :goto_c
    invoke-static {v14, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v2, v24

    .line 425
    .line 426
    invoke-static {v14, v12, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 427
    .line 428
    .line 429
    move-object/from16 v2, v25

    .line 430
    .line 431
    invoke-static {v10, v14, v2, v14, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 432
    .line 433
    .line 434
    move-object/from16 v12, v26

    .line 435
    .line 436
    invoke-static {v14, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 437
    .line 438
    .line 439
    const v2, 0x7738d551

    .line 440
    .line 441
    .line 442
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 443
    .line 444
    .line 445
    move-object/from16 v2, p3

    .line 446
    .line 447
    check-cast v2, Ljava/lang/Iterable;

    .line 448
    .line 449
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    if-eqz v3, :cond_12

    .line 458
    .line 459
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    move-object v9, v3

    .line 464
    check-cast v9, Lcom/penpencil/landingPage/presentation/ui/UpgradePlanCard;

    .line 465
    .line 466
    invoke-virtual {v9}, Lcom/penpencil/landingPage/presentation/ui/UpgradePlanCard;->getId()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    move-object v10, v3

    .line 475
    check-cast v10, Ljava/lang/String;

    .line 476
    .line 477
    const/high16 v3, 0x380000

    .line 478
    .line 479
    and-int v3, v16, v3

    .line 480
    .line 481
    const/high16 v4, 0x100000

    .line 482
    .line 483
    if-ne v3, v4, :cond_c

    .line 484
    .line 485
    const/4 v15, 0x1

    .line 486
    goto :goto_e

    .line 487
    :cond_c
    move v15, v11

    .line 488
    :goto_e
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    or-int/2addr v3, v15

    .line 493
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 498
    .line 499
    if-nez v3, :cond_d

    .line 500
    .line 501
    if-ne v6, v12, :cond_e

    .line 502
    .line 503
    :cond_d
    new-instance v6, Lgjh1;

    .line 504
    .line 505
    invoke-direct {v6, v7, v9}, Lgjh1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/landingPage/presentation/ui/UpgradePlanCard;)V

    .line 506
    .line 507
    .line 508
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 512
    .line 513
    const/high16 v3, 0x1c00000

    .line 514
    .line 515
    and-int v3, v16, v3

    .line 516
    .line 517
    if-ne v3, v0, :cond_f

    .line 518
    .line 519
    const/4 v15, 0x1

    .line 520
    goto :goto_f

    .line 521
    :cond_f
    move v15, v11

    .line 522
    :goto_f
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    or-int/2addr v3, v15

    .line 527
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v13

    .line 531
    if-nez v3, :cond_11

    .line 532
    .line 533
    if-ne v13, v12, :cond_10

    .line 534
    .line 535
    goto :goto_10

    .line 536
    :cond_10
    const/4 v3, 0x1

    .line 537
    goto :goto_11

    .line 538
    :cond_11
    :goto_10
    new-instance v13, Lkn1;

    .line 539
    .line 540
    const/4 v3, 0x1

    .line 541
    invoke-direct {v13, v3, v8, v9}, Lkn1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    :goto_11
    move-object v12, v13

    .line 548
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 549
    .line 550
    invoke-virtual {v9}, Lcom/penpencil/landingPage/presentation/ui/UpgradePlanCard;->getId()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v13

    .line 554
    const-string v15, "UpgradePlanBottomSheet_UpgradePlanSheetContent_UpgradePlanPricingCard_1_"

    .line 555
    .line 556
    const/4 v0, 0x6

    .line 557
    invoke-static {v15, v13, v1, v14, v0}, Lfbl;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 558
    .line 559
    .line 560
    move-result-object v13

    .line 561
    const/4 v15, 0x0

    .line 562
    move/from16 v22, v11

    .line 563
    .line 564
    move-object v11, v6

    .line 565
    invoke-static/range {v9 .. v15}, Ldlh1;->i(Lcom/penpencil/landingPage/presentation/ui/UpgradePlanCard;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 566
    .line 567
    .line 568
    move/from16 v11, v22

    .line 569
    .line 570
    const/high16 v0, 0x800000

    .line 571
    .line 572
    goto :goto_d

    .line 573
    :cond_12
    invoke-static {v14}, Lp6e0;->a(Landroidx/compose/runtime/Composer;)V

    .line 574
    .line 575
    .line 576
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 577
    .line 578
    move-object v9, v1

    .line 579
    goto :goto_12

    .line 580
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 581
    .line 582
    .line 583
    throw v20

    .line 584
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 585
    .line 586
    .line 587
    throw v20

    .line 588
    :cond_15
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 589
    .line 590
    .line 591
    move-object/from16 v9, p8

    .line 592
    .line 593
    :goto_12
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 594
    .line 595
    .line 596
    move-result-object v11

    .line 597
    if-eqz v11, :cond_16

    .line 598
    .line 599
    new-instance v0, Lhkh1;

    .line 600
    .line 601
    move-object/from16 v1, p0

    .line 602
    .line 603
    move-object/from16 v2, p1

    .line 604
    .line 605
    move-object/from16 v3, p2

    .line 606
    .line 607
    move-object/from16 v4, p3

    .line 608
    .line 609
    move-object/from16 v6, p5

    .line 610
    .line 611
    move/from16 v10, p10

    .line 612
    .line 613
    invoke-direct/range {v0 .. v10}, Lhkh1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;I)V

    .line 614
    .line 615
    .line 616
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 617
    .line 618
    :cond_16
    return-void
.end method

.method public static final l(Lcom/penpencil/landingPage/presentation/ui/UpgradePlanTab;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    const v0, -0x766f04ce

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
    move-result-object v13

    .line 12
    move-object/from16 v1, p0

    .line 13
    .line 14
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v3, 0x4

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p5, v0

    .line 25
    .line 26
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/16 v5, 0x20

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    move v4, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v4

    .line 39
    move-object/from16 v10, p2

    .line 40
    .line 41
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const/16 v4, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v4

    .line 53
    move-object/from16 v4, p3

    .line 54
    .line 55
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_3

    .line 60
    .line 61
    const/16 v6, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v6, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v6

    .line 67
    and-int/lit16 v6, v0, 0x493

    .line 68
    .line 69
    const/16 v7, 0x492

    .line 70
    .line 71
    const/4 v8, 0x1

    .line 72
    const/4 v12, 0x0

    .line 73
    if-eq v6, v7, :cond_4

    .line 74
    .line 75
    move v6, v8

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move v6, v12

    .line 78
    :goto_4
    and-int/2addr v0, v8

    .line 79
    invoke-interface {v13, v0, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_a

    .line 84
    .line 85
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 86
    .line 87
    new-instance v9, Lhh01;

    .line 88
    .line 89
    invoke-direct {v9, v3}, Lhh01;-><init>(I)V

    .line 90
    .line 91
    .line 92
    const/16 v11, 0xb

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    const/4 v8, 0x0

    .line 96
    move-object v6, v4

    .line 97
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    sget-object v0, Llqv0;->a:Lu761;

    .line 102
    .line 103
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Lhqv0;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 113
    .line 114
    .line 115
    move-result v16

    .line 116
    const/16 v18, 0x0

    .line 117
    .line 118
    const/16 v19, 0xd

    .line 119
    .line 120
    const/4 v15, 0x0

    .line 121
    const/16 v17, 0x0

    .line 122
    .line 123
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 133
    .line 134
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 135
    .line 136
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    check-cast v6, Lhqv0;

    .line 141
    .line 142
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    const/16 v7, 0x30

    .line 154
    .line 155
    invoke-static {v6, v4, v13, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 160
    .line 161
    .line 162
    move-result-wide v8

    .line 163
    ushr-long v5, v8, v5

    .line 164
    .line 165
    xor-long/2addr v5, v8

    .line 166
    long-to-int v5, v5

    .line 167
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    sget-object v8, Lswn;->K:Lswn$a;

    .line 176
    .line 177
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 181
    .line 182
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    if-eqz v9, :cond_9

    .line 187
    .line 188
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 189
    .line 190
    .line 191
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    if-eqz v9, :cond_5

    .line 196
    .line 197
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 202
    .line 203
    .line 204
    :goto_5
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 205
    .line 206
    invoke-static {v13, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 210
    .line 211
    invoke-static {v13, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 219
    .line 220
    invoke-static {v13, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 224
    .line 225
    invoke-static {v13, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 226
    .line 227
    .line 228
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 229
    .line 230
    invoke-static {v13, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    const-string v3, "UpgradePlanBottomSheet_UpgradePlanTabItem_PWCText_1"

    .line 234
    .line 235
    const/16 v4, 0x36

    .line 236
    .line 237
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 238
    .line 239
    invoke-static {v4, v13, v5, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v1}, Lcom/penpencil/landingPage/presentation/ui/UpgradePlanTab;->getTitle()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    if-eqz v2, :cond_6

    .line 248
    .line 249
    const v6, -0x7ed36961

    .line 250
    .line 251
    .line 252
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 253
    .line 254
    .line 255
    sget-object v6, Lb67;->a:Lzmw;

    .line 256
    .line 257
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    check-cast v6, Lx57;

    .line 262
    .line 263
    invoke-interface {v6, v13}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 268
    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_6
    const v6, -0x7ed23f20

    .line 272
    .line 273
    .line 274
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 275
    .line 276
    .line 277
    sget-object v6, Lb67;->a:Lzmw;

    .line 278
    .line 279
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    check-cast v6, Lx57;

    .line 284
    .line 285
    invoke-interface {v6, v13, v12}, Lx57;->L(Landroidx/compose/runtime/Composer;I)La1f1;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 290
    .line 291
    .line 292
    :goto_6
    if-eqz v2, :cond_7

    .line 293
    .line 294
    const v8, -0x7ed09b4b

    .line 295
    .line 296
    .line 297
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 298
    .line 299
    .line 300
    sget-object v8, Llx6;->a:Lzmw;

    .line 301
    .line 302
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    check-cast v8, Lfx6;

    .line 307
    .line 308
    invoke-interface {v8}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    sget v9, Lv1w0;->$stable:I

    .line 313
    .line 314
    invoke-virtual {v8, v13, v9}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 315
    .line 316
    .line 317
    move-result-wide v8

    .line 318
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 319
    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_7
    const v8, -0x7ecf4914

    .line 323
    .line 324
    .line 325
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 326
    .line 327
    .line 328
    sget-object v8, Llx6;->a:Lzmw;

    .line 329
    .line 330
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    check-cast v8, Lfx6;

    .line 335
    .line 336
    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    sget v9, Le7w0;->$stable:I

    .line 341
    .line 342
    invoke-virtual {v8, v13, v9}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 343
    .line 344
    .line 345
    move-result-wide v8

    .line 346
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 347
    .line 348
    .line 349
    :goto_7
    const/4 v14, 0x0

    .line 350
    const/16 v15, 0x1f0

    .line 351
    .line 352
    move v10, v7

    .line 353
    move-object v7, v6

    .line 354
    move-wide/from16 v20, v8

    .line 355
    .line 356
    move-object v9, v5

    .line 357
    move-wide/from16 v5, v20

    .line 358
    .line 359
    const/4 v8, 0x0

    .line 360
    move-object v11, v9

    .line 361
    const/4 v9, 0x0

    .line 362
    move/from16 v16, v10

    .line 363
    .line 364
    const/4 v10, 0x0

    .line 365
    move-object/from16 v17, v11

    .line 366
    .line 367
    const/4 v11, 0x0

    .line 368
    move/from16 v18, v12

    .line 369
    .line 370
    const/4 v12, 0x0

    .line 371
    move/from16 v2, v16

    .line 372
    .line 373
    move-object/from16 v1, v17

    .line 374
    .line 375
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 376
    .line 377
    .line 378
    const/high16 v3, 0x3f800000    # 1.0f

    .line 379
    .line 380
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    check-cast v3, Lhqv0;

    .line 389
    .line 390
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    if-eqz p1, :cond_8

    .line 402
    .line 403
    const v3, -0x7ecaaa5b

    .line 404
    .line 405
    .line 406
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 407
    .line 408
    .line 409
    sget-object v3, Llx6;->a:Lzmw;

    .line 410
    .line 411
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    check-cast v3, Lfx6;

    .line 416
    .line 417
    invoke-interface {v3}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    sget v4, Lv1w0;->$stable:I

    .line 422
    .line 423
    invoke-virtual {v3, v13, v4}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 424
    .line 425
    .line 426
    move-result-wide v3

    .line 427
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 428
    .line 429
    .line 430
    goto :goto_8

    .line 431
    :cond_8
    const v3, -0x7ec91f1b

    .line 432
    .line 433
    .line 434
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 435
    .line 436
    .line 437
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 438
    .line 439
    .line 440
    sget-wide v3, Litj;->k:J

    .line 441
    .line 442
    :goto_8
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    check-cast v5, Lhqv0;

    .line 447
    .line 448
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    check-cast v0, Lhqv0;

    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    const/16 v6, 0xc

    .line 469
    .line 470
    const/4 v7, 0x0

    .line 471
    invoke-static {v5, v0, v7, v7, v6}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-static {v1, v3, v4, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    const-string v1, "UpgradePlanBottomSheet_UpgradePlanTabItem_Box_1"

    .line 480
    .line 481
    invoke-static {v2, v13, v0, v1}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    const/4 v1, 0x0

    .line 486
    invoke-static {v0, v13, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 487
    .line 488
    .line 489
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 490
    .line 491
    .line 492
    goto :goto_9

    .line 493
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 494
    .line 495
    .line 496
    const/4 v0, 0x0

    .line 497
    throw v0

    .line 498
    :cond_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 499
    .line 500
    .line 501
    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    if-eqz v6, :cond_b

    .line 506
    .line 507
    new-instance v0, Lijh1;

    .line 508
    .line 509
    move-object/from16 v1, p0

    .line 510
    .line 511
    move/from16 v2, p1

    .line 512
    .line 513
    move-object/from16 v3, p2

    .line 514
    .line 515
    move-object/from16 v4, p3

    .line 516
    .line 517
    move/from16 v5, p5

    .line 518
    .line 519
    invoke-direct/range {v0 .. v5}, Lijh1;-><init>(Lcom/penpencil/landingPage/presentation/ui/UpgradePlanTab;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 520
    .line 521
    .line 522
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 523
    .line 524
    :cond_b
    return-void
.end method
