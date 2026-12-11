.class public final Lu7b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xfff5f5ffL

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
    sput-wide v0, Lu7b0;->a:J

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Lcom/penpencil/landingPage/domain/model/LandingPageHeroSectionData;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const v2, 0x55671def

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p2

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v14

    .line 14
    and-int/lit8 v2, v1, 0x6

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v3

    .line 28
    :goto_0
    or-int/2addr v2, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v1

    .line 31
    :goto_1
    const/16 v4, 0x30

    .line 32
    .line 33
    or-int/2addr v2, v4

    .line 34
    and-int/lit8 v5, v2, 0x13

    .line 35
    .line 36
    const/16 v6, 0x12

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    if-eq v5, v6, :cond_2

    .line 40
    .line 41
    move v5, v7

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/4 v5, 0x0

    .line 44
    :goto_2
    and-int/2addr v2, v7

    .line 45
    invoke-interface {v14, v2, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_8

    .line 50
    .line 51
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/penpencil/landingPage/domain/model/LandingPageHeroSectionData;->getBadgeIcon()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v0}, Lcom/penpencil/landingPage/domain/model/LandingPageHeroSectionData;->getBadgeText()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_9

    .line 80
    .line 81
    new-instance v3, Lr7b0;

    .line 82
    .line 83
    invoke-direct {v3, v0, v6, v1}, Lr7b0;-><init>(Lcom/penpencil/landingPage/domain/model/LandingPageHeroSectionData;Landroidx/compose/ui/Modifier;I)V

    .line 84
    .line 85
    .line 86
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    sget-object v5, Llqv0;->a:Lu761;

    .line 90
    .line 91
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Lhqv0;

    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v14}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v0}, Lcom/penpencil/landingPage/domain/model/LandingPageHeroSectionData;->getBadgeBackgroundColor()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-static {v8}, Lwvj;->c(Ljava/lang/String;)Litj;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    if-eqz v8, :cond_4

    .line 117
    .line 118
    iget-wide v8, v8, Litj;->a:J

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_4
    sget-wide v8, Lu7b0;->a:J

    .line 122
    .line 123
    :goto_3
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    check-cast v10, Lhqv0;

    .line 128
    .line 129
    invoke-static {v10, v14, v7, v8, v9}, Lmj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    check-cast v8, Lhqv0;

    .line 138
    .line 139
    const/4 v9, 0x0

    .line 140
    invoke-static {v8, v14, v7, v9, v3}, Lin;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    const-string v7, "LandingPageHeroSection_LandingPageHeroSection_Row_1"

    .line 145
    .line 146
    invoke-static {v4, v14, v3, v7}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 151
    .line 152
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 156
    .line 157
    sget-object v8, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 158
    .line 159
    const/16 v9, 0x36

    .line 160
    .line 161
    invoke-static {v8, v7, v14, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 166
    .line 167
    .line 168
    move-result-wide v8

    .line 169
    const/16 v10, 0x20

    .line 170
    .line 171
    ushr-long v10, v8, v10

    .line 172
    .line 173
    xor-long/2addr v8, v10

    .line 174
    long-to-int v8, v8

    .line 175
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    sget-object v10, Lswn;->K:Lswn$a;

    .line 184
    .line 185
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 189
    .line 190
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    if-eqz v11, :cond_7

    .line 195
    .line 196
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 197
    .line 198
    .line 199
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    if-eqz v11, :cond_5

    .line 204
    .line 205
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 210
    .line 211
    .line 212
    :goto_4
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 213
    .line 214
    invoke-static {v14, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 218
    .line 219
    invoke-static {v14, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 227
    .line 228
    invoke-static {v14, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 232
    .line 233
    invoke-static {v14, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 234
    .line 235
    .line 236
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 237
    .line 238
    invoke-static {v14, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    if-nez v2, :cond_6

    .line 242
    .line 243
    const v2, 0x44db4607

    .line 244
    .line 245
    .line 246
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    check-cast v2, Lhqv0;

    .line 254
    .line 255
    invoke-static {v2, v14, v6}, Lubb;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    const-string v3, "LandingPageHeroSection_LandingPageHeroSection_NetworkImage_1"

    .line 260
    .line 261
    invoke-static {v4, v14, v2, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {v0}, Lcom/penpencil/landingPage/domain/model/LandingPageHeroSectionData;->getBadgeIcon()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    sget-object v2, Lq4p;->a:Lq4p$a;

    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    sget-object v8, Lq4p$a;->c:Lq4p$a$e;

    .line 275
    .line 276
    const/16 v16, 0x0

    .line 277
    .line 278
    const/16 v17, 0x7dc

    .line 279
    .line 280
    const/4 v5, 0x0

    .line 281
    move-object v2, v6

    .line 282
    const/4 v6, 0x0

    .line 283
    const/4 v7, 0x0

    .line 284
    const/4 v9, 0x0

    .line 285
    const/4 v10, 0x0

    .line 286
    const/4 v11, 0x0

    .line 287
    const/4 v12, 0x0

    .line 288
    const/4 v13, 0x0

    .line 289
    const/high16 v15, 0x30000

    .line 290
    .line 291
    invoke-static/range {v3 .. v17}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 295
    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_6
    move-object v2, v6

    .line 299
    const v3, 0x44e04a1b

    .line 300
    .line 301
    .line 302
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Lcom/penpencil/landingPage/domain/model/LandingPageHeroSectionData;->getBadgeTextSegments()Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    invoke-virtual {v0}, Lcom/penpencil/landingPage/domain/model/LandingPageHeroSectionData;->getBadgeText()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    sget-object v3, Llx6;->a:Lzmw;

    .line 314
    .line 315
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    check-cast v3, Lfx6;

    .line 320
    .line 321
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    sget v4, Le7w0;->$stable:I

    .line 326
    .line 327
    invoke-virtual {v3, v14, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 328
    .line 329
    .line 330
    move-result-wide v4

    .line 331
    const/4 v7, 0x0

    .line 332
    const/4 v3, 0x0

    .line 333
    move-object v6, v14

    .line 334
    invoke-static/range {v3 .. v9}, Lu7b0;->b(IJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 338
    .line 339
    .line 340
    :goto_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 341
    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 345
    .line 346
    .line 347
    const/4 v0, 0x0

    .line 348
    throw v0

    .line 349
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 350
    .line 351
    .line 352
    move-object/from16 v2, p1

    .line 353
    .line 354
    :goto_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    if-eqz v3, :cond_9

    .line 359
    .line 360
    new-instance v4, Ls7b0;

    .line 361
    .line 362
    invoke-direct {v4, v0, v2, v1}, Ls7b0;-><init>(Lcom/penpencil/landingPage/domain/model/LandingPageHeroSectionData;Landroidx/compose/ui/Modifier;I)V

    .line 363
    .line 364
    .line 365
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 366
    .line 367
    :cond_9
    return-void
.end method

.method public static final b(IJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;)V
    .locals 21

    .line 1
    move-object/from16 v6, p6

    .line 2
    .line 3
    const v0, 0x4310bc35

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p3

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x2

    .line 21
    :goto_0
    or-int v1, p0, v1

    .line 22
    .line 23
    move-object/from16 v5, p5

    .line 24
    .line 25
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const/16 v2, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v2, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v1, v2

    .line 37
    move-wide/from16 v9, p1

    .line 38
    .line 39
    invoke-interface {v0, v9, v10}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    const/16 v2, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v2, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v1, v2

    .line 51
    or-int/lit16 v1, v1, 0xc00

    .line 52
    .line 53
    and-int/lit16 v2, v1, 0x493

    .line 54
    .line 55
    const/16 v3, 0x492

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    if-eq v2, v3, :cond_3

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v2, v4

    .line 63
    :goto_3
    and-int/lit8 v3, v1, 0x1

    .line 64
    .line 65
    invoke-interface {v0, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_a

    .line 70
    .line 71
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 72
    .line 73
    sget-object v2, Lb67;->a:Lzmw;

    .line 74
    .line 75
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lx57;

    .line 80
    .line 81
    invoke-interface {v2, v0}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    move-object v2, v6

    .line 86
    check-cast v2, Ljava/lang/Iterable;

    .line 87
    .line 88
    instance-of v3, v2, Ljava/util/Collection;

    .line 89
    .line 90
    const/16 v7, 0x36

    .line 91
    .line 92
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 93
    .line 94
    if-eqz v3, :cond_5

    .line 95
    .line 96
    move-object v3, v2

    .line 97
    check-cast v3, Ljava/util/Collection;

    .line 98
    .line 99
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_5

    .line 104
    .line 105
    :cond_4
    move-object/from16 v20, v8

    .line 106
    .line 107
    move-object v8, v0

    .line 108
    move-object/from16 v0, v20

    .line 109
    .line 110
    goto/16 :goto_6

    .line 111
    .line 112
    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    if-eqz v12, :cond_4

    .line 121
    .line 122
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    check-cast v12, Lcom/penpencil/landingPage/domain/model/LandingPageBadgeTextSegmentData;

    .line 127
    .line 128
    invoke-virtual {v12}, Lcom/penpencil/landingPage/domain/model/LandingPageBadgeTextSegmentData;->isEmphasised()Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-eqz v12, :cond_8

    .line 133
    .line 134
    const v3, 0x7882098a

    .line 135
    .line 136
    .line 137
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 138
    .line 139
    .line 140
    sget-object v3, Lb67;->a:Lzmw;

    .line 141
    .line 142
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Lx57;

    .line 147
    .line 148
    invoke-interface {v3, v0}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    iget-object v3, v3, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 153
    .line 154
    new-instance v12, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 155
    .line 156
    invoke-direct {v12, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_7

    .line 168
    .line 169
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Lcom/penpencil/landingPage/domain/model/LandingPageBadgeTextSegmentData;

    .line 174
    .line 175
    invoke-virtual {v4}, Lcom/penpencil/landingPage/domain/model/LandingPageBadgeTextSegmentData;->isEmphasised()Z

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    if-eqz v13, :cond_6

    .line 180
    .line 181
    invoke-virtual {v12, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    :try_start_0
    invoke-virtual {v4}, Lcom/penpencil/landingPage/domain/model/LandingPageBadgeTextSegmentData;->getText()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v12, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    .line 194
    invoke-virtual {v12, v13}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :catchall_0
    move-exception v0

    .line 199
    invoke-virtual {v12, v13}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 200
    .line 201
    .line 202
    throw v0

    .line 203
    :cond_6
    invoke-virtual {v4}, Lcom/penpencil/landingPage/domain/model/LandingPageBadgeTextSegmentData;->getText()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-virtual {v12, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_7
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    const-string v3, "LandingPageHeroSection_HeroBadgeText_PWCText_1"

    .line 216
    .line 217
    invoke-static {v7, v0, v8, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    and-int/lit16 v1, v1, 0x380

    .line 222
    .line 223
    const/16 v18, 0xf0

    .line 224
    .line 225
    const/4 v12, 0x0

    .line 226
    const/4 v13, 0x0

    .line 227
    const/4 v14, 0x0

    .line 228
    const/4 v15, 0x0

    .line 229
    move-object/from16 v16, v0

    .line 230
    .line 231
    move/from16 v17, v1

    .line 232
    .line 233
    move-object v0, v8

    .line 234
    move-object v8, v2

    .line 235
    invoke-static/range {v7 .. v18}, Lioo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V

    .line 236
    .line 237
    .line 238
    move-object/from16 v8, v16

    .line 239
    .line 240
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 241
    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_8
    move-object/from16 v20, v8

    .line 245
    .line 246
    move-object v8, v0

    .line 247
    move-object/from16 v0, v20

    .line 248
    .line 249
    move-object v9, v8

    .line 250
    move-object v8, v0

    .line 251
    move-object v0, v9

    .line 252
    move-wide/from16 v9, p1

    .line 253
    .line 254
    goto/16 :goto_4

    .line 255
    .line 256
    :goto_6
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-nez v2, :cond_9

    .line 261
    .line 262
    const v2, 0x788dacee

    .line 263
    .line 264
    .line 265
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 266
    .line 267
    .line 268
    const-string v2, "LandingPageHeroSection_HeroBadgeText_PWCText_2"

    .line 269
    .line 270
    invoke-static {v7, v8, v0, v2}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    and-int/lit16 v1, v1, 0x3f0

    .line 275
    .line 276
    const/16 v19, 0x1f0

    .line 277
    .line 278
    const/4 v12, 0x0

    .line 279
    const/4 v13, 0x0

    .line 280
    const/4 v14, 0x0

    .line 281
    const/4 v15, 0x0

    .line 282
    const/16 v16, 0x0

    .line 283
    .line 284
    move-wide/from16 v9, p1

    .line 285
    .line 286
    move/from16 v18, v1

    .line 287
    .line 288
    move-object/from16 v17, v8

    .line 289
    .line 290
    move-object v8, v5

    .line 291
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 292
    .line 293
    .line 294
    move-object/from16 v8, v17

    .line 295
    .line 296
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 297
    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_9
    const v1, 0x7890912d

    .line 301
    .line 302
    .line 303
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 307
    .line 308
    .line 309
    :goto_7
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 310
    .line 311
    move-object v4, v0

    .line 312
    goto :goto_8

    .line 313
    :cond_a
    move-object v8, v0

    .line 314
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 315
    .line 316
    .line 317
    move-object/from16 v4, p4

    .line 318
    .line 319
    :goto_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    if-eqz v7, :cond_b

    .line 324
    .line 325
    new-instance v0, Lt7b0;

    .line 326
    .line 327
    move/from16 v1, p0

    .line 328
    .line 329
    move-wide/from16 v2, p1

    .line 330
    .line 331
    move-object/from16 v5, p5

    .line 332
    .line 333
    invoke-direct/range {v0 .. v6}, Lt7b0;-><init>(IJLandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;)V

    .line 334
    .line 335
    .line 336
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 337
    .line 338
    :cond_b
    return-void
.end method

.method public static final c(Ljava/util/List;Ljava/lang/String;JLa1f1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const v0, -0x50464ff0

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p6

    .line 7
    .line 8
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v11

    .line 12
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int v0, p7, v0

    .line 22
    .line 23
    move-object/from16 v14, p1

    .line 24
    .line 25
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const/16 v2, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v2, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v2

    .line 37
    move-wide/from16 v4, p2

    .line 38
    .line 39
    invoke-interface {v11, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    const/16 v2, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v2, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v2

    .line 51
    move-object/from16 v6, p4

    .line 52
    .line 53
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    const/16 v2, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v2, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v2

    .line 65
    or-int/lit16 v0, v0, 0x6000

    .line 66
    .line 67
    and-int/lit16 v2, v0, 0x2493

    .line 68
    .line 69
    const/16 v3, 0x2492

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    if-eq v2, v3, :cond_4

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v2, v7

    .line 77
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 78
    .line 79
    invoke-interface {v11, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_b

    .line 84
    .line 85
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 86
    .line 87
    move-object v2, v1

    .line 88
    check-cast v2, Ljava/util/Collection;

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    const/16 v3, 0x36

    .line 95
    .line 96
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 97
    .line 98
    if-nez v2, :cond_9

    .line 99
    .line 100
    const v2, 0x59b2f460

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v11, v7}, Lf8t0;->a(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    move-object v9, v1

    .line 108
    check-cast v9, Ljava/lang/Iterable;

    .line 109
    .line 110
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_8

    .line 119
    .line 120
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    add-int/lit8 v12, v7, 0x1

    .line 125
    .line 126
    if-ltz v7, :cond_7

    .line 127
    .line 128
    check-cast v10, Lcom/penpencil/landingPage/domain/model/LandingPageTextSegmentData;

    .line 129
    .line 130
    if-lez v7, :cond_5

    .line 131
    .line 132
    const-string v7, " "

    .line 133
    .line 134
    invoke-virtual {v2, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    new-instance v16, Landroidx/compose/ui/text/j;

    .line 138
    .line 139
    invoke-virtual {v10}, Lcom/penpencil/landingPage/domain/model/LandingPageTextSegmentData;->getColor()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-static {v7}, Lwvj;->c(Ljava/lang/String;)Litj;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    move-object/from16 p6, v9

    .line 148
    .line 149
    if-eqz v7, :cond_6

    .line 150
    .line 151
    iget-wide v8, v7, Litj;->a:J

    .line 152
    .line 153
    move-wide/from16 v17, v8

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_6
    move-wide/from16 v17, v4

    .line 157
    .line 158
    :goto_6
    const/16 v34, 0x0

    .line 159
    .line 160
    const v35, 0xfffe

    .line 161
    .line 162
    .line 163
    const-wide/16 v19, 0x0

    .line 164
    .line 165
    const/16 v21, 0x0

    .line 166
    .line 167
    const/16 v22, 0x0

    .line 168
    .line 169
    const/16 v23, 0x0

    .line 170
    .line 171
    const/16 v24, 0x0

    .line 172
    .line 173
    const/16 v25, 0x0

    .line 174
    .line 175
    const-wide/16 v26, 0x0

    .line 176
    .line 177
    const/16 v28, 0x0

    .line 178
    .line 179
    const/16 v29, 0x0

    .line 180
    .line 181
    const/16 v30, 0x0

    .line 182
    .line 183
    const-wide/16 v31, 0x0

    .line 184
    .line 185
    const/16 v33, 0x0

    .line 186
    .line 187
    invoke-direct/range {v16 .. v35}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 188
    .line 189
    .line 190
    move-object/from16 v7, v16

    .line 191
    .line 192
    invoke-virtual {v2, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    :try_start_0
    invoke-virtual {v10}, Lcom/penpencil/landingPage/domain/model/LandingPageTextSegmentData;->getText()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-virtual {v2, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204
    .line 205
    invoke-virtual {v2, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v9, p6

    .line 209
    .line 210
    move v7, v12

    .line 211
    goto :goto_5

    .line 212
    :catchall_0
    move-exception v0

    .line 213
    invoke-virtual {v2, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 214
    .line 215
    .line 216
    throw v0

    .line 217
    :cond_7
    invoke-static {}, Lvsj;->r()V

    .line 218
    .line 219
    .line 220
    const/4 v0, 0x0

    .line 221
    throw v0

    .line 222
    :cond_8
    invoke-virtual {v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    const-string v7, "LandingPageHeroSection_HeroText_PWCText_1"

    .line 227
    .line 228
    invoke-static {v3, v11, v15, v7}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    new-instance v7, Leke1;

    .line 233
    .line 234
    const/4 v8, 0x3

    .line 235
    invoke-direct {v7, v8}, Leke1;-><init>(I)V

    .line 236
    .line 237
    .line 238
    and-int/lit16 v12, v0, 0x1f80

    .line 239
    .line 240
    const/16 v13, 0xe0

    .line 241
    .line 242
    const/4 v8, 0x0

    .line 243
    const/4 v9, 0x0

    .line 244
    const/4 v10, 0x0

    .line 245
    move-object/from16 v36, v3

    .line 246
    .line 247
    move-object v3, v2

    .line 248
    move-object/from16 v2, v36

    .line 249
    .line 250
    invoke-static/range {v2 .. v13}, Lioo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 254
    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_9
    invoke-static {v14}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-nez v2, :cond_a

    .line 262
    .line 263
    const v2, 0x59bc04a7

    .line 264
    .line 265
    .line 266
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 267
    .line 268
    .line 269
    const-string v2, "LandingPageHeroSection_HeroText_PWCText_2"

    .line 270
    .line 271
    invoke-static {v3, v11, v15, v2}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    new-instance v7, Leke1;

    .line 276
    .line 277
    const/4 v8, 0x3

    .line 278
    invoke-direct {v7, v8}, Leke1;-><init>(I)V

    .line 279
    .line 280
    .line 281
    and-int/lit16 v13, v0, 0x1ff0

    .line 282
    .line 283
    const/16 v14, 0x1e0

    .line 284
    .line 285
    const/4 v8, 0x0

    .line 286
    const/4 v9, 0x0

    .line 287
    const/4 v10, 0x0

    .line 288
    move-object v12, v11

    .line 289
    const/4 v11, 0x0

    .line 290
    move-object/from16 v3, p1

    .line 291
    .line 292
    move-wide/from16 v4, p2

    .line 293
    .line 294
    move-object/from16 v6, p4

    .line 295
    .line 296
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 297
    .line 298
    .line 299
    move-object v11, v12

    .line 300
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 301
    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_a
    const v0, 0x59bf8e12

    .line 305
    .line 306
    .line 307
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 311
    .line 312
    .line 313
    :goto_7
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 314
    .line 315
    move-object v6, v15

    .line 316
    goto :goto_8

    .line 317
    :cond_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 318
    .line 319
    .line 320
    move-object/from16 v6, p5

    .line 321
    .line 322
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    if-eqz v8, :cond_c

    .line 327
    .line 328
    new-instance v0, Lq7b0;

    .line 329
    .line 330
    move-object/from16 v2, p1

    .line 331
    .line 332
    move-wide/from16 v3, p2

    .line 333
    .line 334
    move-object/from16 v5, p4

    .line 335
    .line 336
    move/from16 v7, p7

    .line 337
    .line 338
    invoke-direct/range {v0 .. v7}, Lq7b0;-><init>(Ljava/util/List;Ljava/lang/String;JLa1f1;Landroidx/compose/ui/Modifier;I)V

    .line 339
    .line 340
    .line 341
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 342
    .line 343
    :cond_c
    return-void
.end method

.method public static final d(Lcom/penpencil/landingPage/domain/model/LandingPageHeroSectionData;Lpu50;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Lcom/penpencil/landingPage/domain/model/LandingPageHeroSectionData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lpu50;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v3, "heroSection"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v3, -0x1dc3a8d5

    .line 11
    .line 12
    .line 13
    move-object/from16 v4, p3

    .line 14
    .line 15
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v10

    .line 19
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x2

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v4

    .line 29
    :goto_0
    or-int v3, p4, v3

    .line 30
    .line 31
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/16 v6, 0x20

    .line 36
    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    move v5, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v5, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v3, v5

    .line 44
    or-int/lit16 v3, v3, 0x180

    .line 45
    .line 46
    and-int/lit16 v5, v3, 0x93

    .line 47
    .line 48
    const/16 v7, 0x92

    .line 49
    .line 50
    if-eq v5, v7, :cond_2

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/4 v5, 0x0

    .line 55
    :goto_2
    and-int/lit8 v7, v3, 0x1

    .line 56
    .line 57
    invoke-interface {v10, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_9

    .line 62
    .line 63
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 64
    .line 65
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 66
    .line 67
    const/high16 v13, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    sget-object v14, Llqv0;->a:Lu761;

    .line 74
    .line 75
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Lhqv0;

    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {v10}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    const/4 v8, 0x0

    .line 89
    invoke-static {v5, v7, v8, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const-string v5, "LandingPageHeroSection_LandingPageHeroSection_Column_1"

    .line 94
    .line 95
    const/16 v15, 0x30

    .line 96
    .line 97
    invoke-static {v15, v10, v4, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 107
    .line 108
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 109
    .line 110
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Lhqv0;

    .line 115
    .line 116
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    invoke-static {v7}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-static {v7, v5, v10, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 132
    .line 133
    .line 134
    move-result-wide v8

    .line 135
    ushr-long v16, v8, v6

    .line 136
    .line 137
    xor-long v8, v8, v16

    .line 138
    .line 139
    long-to-int v8, v8

    .line 140
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-static {v10, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    sget-object v11, Lswn;->K:Lswn$a;

    .line 149
    .line 150
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 154
    .line 155
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 156
    .line 157
    .line 158
    move-result-object v16

    .line 159
    if-eqz v16, :cond_8

    .line 160
    .line 161
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 162
    .line 163
    .line 164
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 165
    .line 166
    .line 167
    move-result v16

    .line 168
    if-eqz v16, :cond_3

    .line 169
    .line 170
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 171
    .line 172
    .line 173
    :goto_3
    move/from16 p3, v6

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :goto_4
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 181
    .line 182
    invoke-static {v10, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 186
    .line 187
    invoke-static {v10, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 195
    .line 196
    invoke-static {v10, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 200
    .line 201
    invoke-static {v10, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 202
    .line 203
    .line 204
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 205
    .line 206
    invoke-static {v10, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    const-string v4, "LandingPageHeroSection_LandingPageHeroSection_Column_2"

    .line 210
    .line 211
    const/16 v15, 0x36

    .line 212
    .line 213
    invoke-static {v15, v10, v12, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v18

    .line 221
    check-cast v18, Lhqv0;

    .line 222
    .line 223
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 227
    .line 228
    .line 229
    move-result v18

    .line 230
    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 231
    .line 232
    .line 233
    move-result-object v15

    .line 234
    move/from16 v18, v3

    .line 235
    .line 236
    const/16 v3, 0x30

    .line 237
    .line 238
    invoke-static {v15, v5, v10, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 239
    .line 240
    .line 241
    move-result-object v15

    .line 242
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 243
    .line 244
    .line 245
    move-result-wide v19

    .line 246
    ushr-long v21, v19, p3

    .line 247
    .line 248
    xor-long v2, v19, v21

    .line 249
    .line 250
    long-to-int v2, v2

    .line 251
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-static {v10, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 260
    .line 261
    .line 262
    move-result-object v19

    .line 263
    if-eqz v19, :cond_7

    .line 264
    .line 265
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 266
    .line 267
    .line 268
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 269
    .line 270
    .line 271
    move-result v19

    .line 272
    if-eqz v19, :cond_4

    .line 273
    .line 274
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 275
    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 279
    .line 280
    .line 281
    :goto_5
    invoke-static {v10, v15, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v10, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v2, v10, v9, v10, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v10, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Lcom/penpencil/landingPage/domain/model/LandingPageHeroSectionData;->getTitleSegments()Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    move-object v2, v5

    .line 298
    invoke-virtual {v0}, Lcom/penpencil/landingPage/domain/model/LandingPageHeroSectionData;->getTitle()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    sget-object v3, Llx6;->a:Lzmw;

    .line 303
    .line 304
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    check-cast v6, Lfx6;

    .line 309
    .line 310
    invoke-static {v6, v10}, Ll1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 311
    .line 312
    .line 313
    move-result-wide v6

    .line 314
    sget-object v13, Lb67;->a:Lzmw;

    .line 315
    .line 316
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    check-cast v8, Lx57;

    .line 321
    .line 322
    invoke-interface {v8, v10}, Lx57;->C(Landroidx/compose/runtime/Composer;)La1f1;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    const/4 v9, 0x0

    .line 327
    const/4 v11, 0x0

    .line 328
    invoke-static/range {v4 .. v11}, Lu7b0;->c(Ljava/util/List;Ljava/lang/String;JLa1f1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0}, Lcom/penpencil/landingPage/domain/model/LandingPageHeroSectionData;->getSubTitleSegments()Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-virtual {v0}, Lcom/penpencil/landingPage/domain/model/LandingPageHeroSectionData;->getSubTitle()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    check-cast v3, Lfx6;

    .line 344
    .line 345
    invoke-static {v3, v10}, Ll1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 346
    .line 347
    .line 348
    move-result-wide v6

    .line 349
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    check-cast v3, Lx57;

    .line 354
    .line 355
    invoke-interface {v3, v10}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    invoke-static/range {v4 .. v11}, Lu7b0;->c(Ljava/util/List;Ljava/lang/String;JLa1f1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0}, Lcom/penpencil/landingPage/domain/model/LandingPageHeroSectionData;->getDescription()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-nez v3, :cond_5

    .line 371
    .line 372
    const v3, -0x643bf3f9

    .line 373
    .line 374
    .line 375
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    check-cast v3, Lhqv0;

    .line 383
    .line 384
    invoke-static {v3, v10, v12, v10}, Lqcq0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 385
    .line 386
    .line 387
    const-string v3, "LandingPageHeroSection_LandingPageHeroSection_KmmHtmlView_1"

    .line 388
    .line 389
    const/16 v4, 0x36

    .line 390
    .line 391
    invoke-static {v4, v10, v12, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-static {v2, v3}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    and-int/lit8 v3, v18, 0x70

    .line 400
    .line 401
    invoke-static {v2, v1, v10, v3}, Lcv50;->a(Landroidx/compose/ui/Modifier;Lpu50;Landroidx/compose/runtime/Composer;I)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 405
    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_5
    const v2, -0x64364375

    .line 409
    .line 410
    .line 411
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 415
    .line 416
    .line 417
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 418
    .line 419
    .line 420
    and-int/lit8 v2, v18, 0xe

    .line 421
    .line 422
    const/4 v3, 0x0

    .line 423
    invoke-static {v0, v3, v10, v2}, Lu7b0;->a(Lcom/penpencil/landingPage/domain/model/LandingPageHeroSectionData;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0}, Lcom/penpencil/landingPage/domain/model/LandingPageHeroSectionData;->getHeroImageUrl()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    if-nez v2, :cond_6

    .line 435
    .line 436
    const v2, 0xd106f51

    .line 437
    .line 438
    .line 439
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 440
    .line 441
    .line 442
    const/high16 v2, 0x3f800000    # 1.0f

    .line 443
    .line 444
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    check-cast v3, Lhqv0;

    .line 453
    .line 454
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    invoke-static {v10}, Lhqv0;->w(Landroidx/compose/runtime/Composer;)F

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    const-string v3, "LandingPageHeroSection_LandingPageHeroSection_NetworkImage_3"

    .line 466
    .line 467
    const/16 v4, 0x30

    .line 468
    .line 469
    invoke-static {v4, v10, v2, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    invoke-virtual {v0}, Lcom/penpencil/landingPage/domain/model/LandingPageHeroSectionData;->getHeroImageUrl()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    sget-object v2, Lq4p;->a:Lq4p$a;

    .line 478
    .line 479
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    sget-object v9, Lq4p$a;->c:Lq4p$a$e;

    .line 483
    .line 484
    const/16 v17, 0x0

    .line 485
    .line 486
    const/16 v18, 0x7dc

    .line 487
    .line 488
    const/4 v6, 0x0

    .line 489
    const/4 v7, 0x0

    .line 490
    const/4 v8, 0x0

    .line 491
    move-object v15, v10

    .line 492
    const/4 v10, 0x0

    .line 493
    const/4 v11, 0x0

    .line 494
    move-object v2, v12

    .line 495
    const/4 v12, 0x0

    .line 496
    const/4 v13, 0x0

    .line 497
    const/4 v14, 0x0

    .line 498
    const/high16 v16, 0x30000

    .line 499
    .line 500
    invoke-static/range {v4 .. v18}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 501
    .line 502
    .line 503
    move-object v10, v15

    .line 504
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 505
    .line 506
    .line 507
    goto :goto_7

    .line 508
    :cond_6
    move-object v2, v12

    .line 509
    const v3, 0xd15d4c1

    .line 510
    .line 511
    .line 512
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 513
    .line 514
    .line 515
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 516
    .line 517
    .line 518
    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 519
    .line 520
    .line 521
    goto :goto_8

    .line 522
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 523
    .line 524
    .line 525
    const/16 v16, 0x0

    .line 526
    .line 527
    throw v16

    .line 528
    :cond_8
    const/16 v16, 0x0

    .line 529
    .line 530
    invoke-static {}, Lqbn;->c()V

    .line 531
    .line 532
    .line 533
    throw v16

    .line 534
    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 535
    .line 536
    .line 537
    move-object/from16 v2, p2

    .line 538
    .line 539
    :goto_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    if-eqz v3, :cond_a

    .line 544
    .line 545
    new-instance v4, Lp7b0;

    .line 546
    .line 547
    move/from16 v5, p4

    .line 548
    .line 549
    invoke-direct {v4, v0, v1, v2, v5}, Lp7b0;-><init>(Lcom/penpencil/landingPage/domain/model/LandingPageHeroSectionData;Lpu50;Landroidx/compose/ui/Modifier;I)V

    .line 550
    .line 551
    .line 552
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 553
    .line 554
    :cond_a
    return-void
.end method
