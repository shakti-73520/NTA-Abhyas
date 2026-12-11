.class public final synthetic Ldfi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwPage;

.field public final synthetic b:F

.field public final synthetic c:Ld461;

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:Lfx6;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Z

.field public final synthetic l:F

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Lhqv0;

.field public final synthetic o:Lww3;

.field public final synthetic p:Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwState;

.field public final synthetic q:Lkotlin/jvm/functions/Function0;

.field public final synthetic r:Lzxb0;

.field public final synthetic s:Lkotlin/jvm/functions/Function2;

.field public final synthetic t:F

.field public final synthetic u:Lx57;

.field public final synthetic v:Z

.field public final synthetic w:Lkotlin/jvm/functions/Function3;

.field public final synthetic x:Luri0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwPage;FLd461;JFLfx6;FFFLkotlin/jvm/functions/Function0;ZFLkotlin/jvm/functions/Function0;Lhqv0;Lww3;Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwState;Lkotlin/jvm/functions/Function0;Lzxb0;Lkotlin/jvm/functions/Function2;FLx57;ZLkotlin/jvm/functions/Function3;Luri0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldfi0;->a:Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwPage;

    iput p2, p0, Ldfi0;->b:F

    iput-object p3, p0, Ldfi0;->c:Ld461;

    iput-wide p4, p0, Ldfi0;->d:J

    iput p6, p0, Ldfi0;->e:F

    iput-object p7, p0, Ldfi0;->f:Lfx6;

    iput p8, p0, Ldfi0;->g:F

    iput p9, p0, Ldfi0;->h:F

    iput p10, p0, Ldfi0;->i:F

    iput-object p11, p0, Ldfi0;->j:Lkotlin/jvm/functions/Function0;

    iput-boolean p12, p0, Ldfi0;->k:Z

    iput p13, p0, Ldfi0;->l:F

    iput-object p14, p0, Ldfi0;->m:Lkotlin/jvm/functions/Function0;

    iput-object p15, p0, Ldfi0;->n:Lhqv0;

    move-object/from16 p1, p16

    iput-object p1, p0, Ldfi0;->o:Lww3;

    move-object/from16 p1, p17

    iput-object p1, p0, Ldfi0;->p:Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwState;

    move-object/from16 p1, p18

    iput-object p1, p0, Ldfi0;->q:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p19

    iput-object p1, p0, Ldfi0;->r:Lzxb0;

    move-object/from16 p1, p20

    iput-object p1, p0, Ldfi0;->s:Lkotlin/jvm/functions/Function2;

    move/from16 p1, p21

    iput p1, p0, Ldfi0;->t:F

    move-object/from16 p1, p22

    iput-object p1, p0, Ldfi0;->u:Lx57;

    move/from16 p1, p23

    iput-boolean p1, p0, Ldfi0;->v:Z

    move-object/from16 p1, p24

    iput-object p1, p0, Ldfi0;->w:Lkotlin/jvm/functions/Function3;

    move-object/from16 p1, p25

    iput-object p1, p0, Ldfi0;->x:Luri0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, La9c;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$BoxWithConstraints"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    const/4 v13, 0x0

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v13

    .line 49
    :goto_1
    and-int/2addr v2, v5

    .line 50
    invoke-interface {v12, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1e

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    iget-object v14, v0, Ldfi0;->a:Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwPage;

    .line 59
    .line 60
    if-eqz v14, :cond_3

    .line 61
    .line 62
    invoke-virtual {v14}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwPage;->getSections()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    const/4 v3, 0x0

    .line 68
    :goto_2
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 77
    .line 78
    if-nez v3, :cond_4

    .line 79
    .line 80
    if-ne v4, v5, :cond_9

    .line 81
    .line 82
    :cond_4
    if-eqz v14, :cond_5

    .line 83
    .line 84
    invoke-virtual {v14}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwPage;->getSections()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    goto :goto_3

    .line 89
    :cond_5
    const/4 v3, 0x0

    .line 90
    :goto_3
    if-nez v3, :cond_6

    .line 91
    .line 92
    sget-object v3, Ld1x;->a:Ld1x;

    .line 93
    .line 94
    :cond_6
    check-cast v3, Ljava/lang/Iterable;

    .line 95
    .line 96
    new-instance v4, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_8

    .line 110
    .line 111
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    move-object v7, v6

    .line 116
    check-cast v7, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwSection;

    .line 117
    .line 118
    invoke-virtual {v7}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwSection;->getItems()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    check-cast v7, Ljava/util/Collection;

    .line 123
    .line 124
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-nez v7, :cond_7

    .line 129
    .line 130
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_8
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_9
    check-cast v4, Ljava/util/List;

    .line 138
    .line 139
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 140
    .line 141
    const/high16 v6, 0x3f800000    # 1.0f

    .line 142
    .line 143
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v16

    .line 147
    const/16 v20, 0x0

    .line 148
    .line 149
    const/16 v21, 0xd

    .line 150
    .line 151
    const/16 v17, 0x0

    .line 152
    .line 153
    iget v7, v0, Ldfi0;->b:F

    .line 154
    .line 155
    const/16 v19, 0x0

    .line 156
    .line 157
    move/from16 v18, v7

    .line 158
    .line 159
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    const-string v8, "MoreByPwStandaloneContent_MoreByPwStandaloneContent_Box_2"

    .line 164
    .line 165
    const/16 v9, 0x30

    .line 166
    .line 167
    invoke-static {v9, v12, v7, v8}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 172
    .line 173
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    sget-object v8, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 177
    .line 178
    invoke-static {v8, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 183
    .line 184
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 185
    .line 186
    .line 187
    move-result-wide v10

    .line 188
    const/16 v16, 0x20

    .line 189
    .line 190
    ushr-long v16, v10, v16

    .line 191
    .line 192
    xor-long v10, v10, v16

    .line 193
    .line 194
    long-to-int v10, v10

    .line 195
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    invoke-static {v12, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    sget-object v16, Lswn;->K:Lswn$a;

    .line 204
    .line 205
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 209
    .line 210
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 211
    .line 212
    .line 213
    move-result-object v16

    .line 214
    if-eqz v16, :cond_1d

    .line 215
    .line 216
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 217
    .line 218
    .line 219
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 220
    .line 221
    .line 222
    move-result v16

    .line 223
    if-eqz v16, :cond_a

    .line 224
    .line 225
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 230
    .line 231
    .line 232
    :goto_5
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 233
    .line 234
    invoke-static {v12, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 238
    .line 239
    invoke-static {v12, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 247
    .line 248
    invoke-static {v12, v6, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 252
    .line 253
    invoke-static {v12, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 254
    .line 255
    .line 256
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 257
    .line 258
    invoke-static {v12, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    sget-object v6, Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwState$b;->a:Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwState$b;

    .line 262
    .line 263
    iget-object v7, v0, Ldfi0;->p:Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwState;

    .line 264
    .line 265
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    iget-object v8, v0, Ldfi0;->c:Ld461;

    .line 270
    .line 271
    iget-object v10, v0, Ldfi0;->f:Lfx6;

    .line 272
    .line 273
    iget v11, v0, Ldfi0;->g:F

    .line 274
    .line 275
    iget-boolean v15, v0, Ldfi0;->k:Z

    .line 276
    .line 277
    iget-object v13, v0, Ldfi0;->o:Lww3;

    .line 278
    .line 279
    iget-object v2, v0, Ldfi0;->x:Luri0;

    .line 280
    .line 281
    const/16 v9, 0x36

    .line 282
    .line 283
    if-eqz v6, :cond_b

    .line 284
    .line 285
    const v4, 0x286f3e1b

    .line 286
    .line 287
    .line 288
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v10}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    sget v6, Le7w0;->$stable:I

    .line 296
    .line 297
    invoke-virtual {v4, v12, v6}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 298
    .line 299
    .line 300
    move-result-wide v6

    .line 301
    const-string v4, "MoreByPwStandaloneContent_MoreByPwStandaloneContent_CircularProgressIndicator_1"

    .line 302
    .line 303
    invoke-static {v9, v12, v3, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    move-object v9, v5

    .line 308
    const/4 v5, 0x0

    .line 309
    move-object/from16 v21, v8

    .line 310
    .line 311
    move-wide v7, v6

    .line 312
    const/16 v6, 0x3c

    .line 313
    .line 314
    move-object/from16 v20, v2

    .line 315
    .line 316
    const/4 v2, 0x0

    .line 317
    move-object/from16 v16, v3

    .line 318
    .line 319
    const/4 v3, 0x0

    .line 320
    move/from16 v19, v11

    .line 321
    .line 322
    move-object v11, v12

    .line 323
    move-object v12, v4

    .line 324
    const/4 v4, 0x0

    .line 325
    move-object/from16 v22, v9

    .line 326
    .line 327
    move-object/from16 v28, v10

    .line 328
    .line 329
    const-wide/16 v9, 0x0

    .line 330
    .line 331
    move-object/from16 v37, v1

    .line 332
    .line 333
    move-object/from16 v32, v14

    .line 334
    .line 335
    move-object/from16 v1, v16

    .line 336
    .line 337
    move/from16 v33, v18

    .line 338
    .line 339
    move/from16 v36, v19

    .line 340
    .line 341
    move-object/from16 v34, v21

    .line 342
    .line 343
    move-object/from16 v14, v22

    .line 344
    .line 345
    move-object/from16 v35, v28

    .line 346
    .line 347
    invoke-static/range {v2 .. v12}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 351
    .line 352
    .line 353
    move-object/from16 v39, v13

    .line 354
    .line 355
    move-object/from16 v41, v14

    .line 356
    .line 357
    move/from16 v25, v15

    .line 358
    .line 359
    move-object/from16 v40, v20

    .line 360
    .line 361
    move-object/from16 v15, v34

    .line 362
    .line 363
    :goto_6
    move/from16 v38, v36

    .line 364
    .line 365
    const/high16 v0, 0x3f800000    # 1.0f

    .line 366
    .line 367
    goto/16 :goto_9

    .line 368
    .line 369
    :cond_b
    move-object/from16 v37, v1

    .line 370
    .line 371
    move-object/from16 v20, v2

    .line 372
    .line 373
    move-object v1, v3

    .line 374
    move-object/from16 v34, v8

    .line 375
    .line 376
    move-object/from16 v35, v10

    .line 377
    .line 378
    move/from16 v36, v11

    .line 379
    .line 380
    move-object v11, v12

    .line 381
    move-object/from16 v32, v14

    .line 382
    .line 383
    move/from16 v33, v18

    .line 384
    .line 385
    move-object v14, v5

    .line 386
    sget-object v2, Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwState$a;->a:Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwState$a;

    .line 387
    .line 388
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-eqz v2, :cond_c

    .line 393
    .line 394
    const v2, 0x1a143f49

    .line 395
    .line 396
    .line 397
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 398
    .line 399
    .line 400
    const-string v2, "MoreByPwStandaloneContent_MoreByPwStandaloneContent_LandingPageErrorState_1"

    .line 401
    .line 402
    invoke-static {v9, v11, v1, v2}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    iget-object v3, v0, Ldfi0;->q:Lkotlin/jvm/functions/Function0;

    .line 407
    .line 408
    const/4 v5, 0x0

    .line 409
    invoke-static {v5, v11, v2, v3}, Lc7b0;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 413
    .line 414
    .line 415
    move-object/from16 v39, v13

    .line 416
    .line 417
    move-object/from16 v41, v14

    .line 418
    .line 419
    move/from16 v25, v15

    .line 420
    .line 421
    move-object/from16 v40, v20

    .line 422
    .line 423
    move-object/from16 v15, v34

    .line 424
    .line 425
    move-object/from16 v28, v35

    .line 426
    .line 427
    goto :goto_6

    .line 428
    :cond_c
    const/4 v5, 0x0

    .line 429
    instance-of v2, v7, Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwState$Content;

    .line 430
    .line 431
    if-eqz v2, :cond_1c

    .line 432
    .line 433
    const v2, 0x287bcca9

    .line 434
    .line 435
    .line 436
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    if-nez v2, :cond_d

    .line 448
    .line 449
    if-ne v3, v14, :cond_e

    .line 450
    .line 451
    :cond_d
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 452
    .line 453
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_e
    check-cast v3, Lfti0;

    .line 461
    .line 462
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    if-nez v2, :cond_f

    .line 471
    .line 472
    if-ne v6, v14, :cond_10

    .line 473
    .line 474
    :cond_f
    new-instance v6, Lmfi0$b;

    .line 475
    .line 476
    const/4 v2, 0x0

    .line 477
    invoke-direct {v6, v3, v2}, Lmfi0$b;-><init>(Lfti0;Lhap;)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :cond_10
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 484
    .line 485
    invoke-static {v11, v4, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 486
    .line 487
    .line 488
    iget-object v2, v0, Ldfi0;->r:Lzxb0;

    .line 489
    .line 490
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v6

    .line 494
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v8

    .line 498
    or-int/2addr v6, v8

    .line 499
    iget-object v8, v0, Ldfi0;->s:Lkotlin/jvm/functions/Function2;

    .line 500
    .line 501
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v10

    .line 505
    or-int/2addr v6, v10

    .line 506
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v10

    .line 510
    if-nez v6, :cond_11

    .line 511
    .line 512
    if-ne v10, v14, :cond_12

    .line 513
    .line 514
    :cond_11
    new-instance v10, Lmfi0$c;

    .line 515
    .line 516
    const/4 v6, 0x0

    .line 517
    invoke-direct {v10, v2, v4, v8, v6}, Lmfi0$c;-><init>(Lzxb0;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lhap;)V

    .line 518
    .line 519
    .line 520
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    :cond_12
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 524
    .line 525
    invoke-static {v4, v2, v10, v11}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 526
    .line 527
    .line 528
    const/high16 v6, 0x3f800000    # 1.0f

    .line 529
    .line 530
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    const-string v10, "MoreByPwStandaloneContent_MoreByPwStandaloneContent_LazyColumn_1"

    .line 535
    .line 536
    invoke-static {v9, v11, v8, v10}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    invoke-static {v11}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 541
    .line 542
    .line 543
    move-result v9

    .line 544
    const/4 v10, 0x7

    .line 545
    const/4 v12, 0x0

    .line 546
    invoke-static {v12, v12, v12, v9, v10}, Liz90;->d(FFFFI)Lf3p0;

    .line 547
    .line 548
    .line 549
    move-result-object v9

    .line 550
    move/from16 v10, v36

    .line 551
    .line 552
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 553
    .line 554
    .line 555
    move-result v12

    .line 556
    iget-object v5, v0, Ldfi0;->n:Lhqv0;

    .line 557
    .line 558
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v16

    .line 562
    or-int v12, v12, v16

    .line 563
    .line 564
    move-object/from16 v6, v34

    .line 565
    .line 566
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v16

    .line 570
    or-int v12, v12, v16

    .line 571
    .line 572
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v16

    .line 576
    or-int v12, v12, v16

    .line 577
    .line 578
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v16

    .line 582
    or-int v12, v12, v16

    .line 583
    .line 584
    move-object/from16 v23, v2

    .line 585
    .line 586
    iget v2, v0, Ldfi0;->t:F

    .line 587
    .line 588
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 589
    .line 590
    .line 591
    move-result v16

    .line 592
    or-int v12, v12, v16

    .line 593
    .line 594
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v16

    .line 598
    or-int v12, v12, v16

    .line 599
    .line 600
    move/from16 v24, v2

    .line 601
    .line 602
    iget-object v2, v0, Ldfi0;->u:Lx57;

    .line 603
    .line 604
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v16

    .line 608
    or-int v12, v12, v16

    .line 609
    .line 610
    move-object/from16 v27, v2

    .line 611
    .line 612
    move-object/from16 v2, v35

    .line 613
    .line 614
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v16

    .line 618
    or-int v12, v12, v16

    .line 619
    .line 620
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 621
    .line 622
    .line 623
    move-result v16

    .line 624
    or-int v12, v12, v16

    .line 625
    .line 626
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v16

    .line 630
    or-int v12, v12, v16

    .line 631
    .line 632
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v16

    .line 636
    or-int v12, v12, v16

    .line 637
    .line 638
    move-object/from16 v28, v2

    .line 639
    .line 640
    iget-boolean v2, v0, Ldfi0;->v:Z

    .line 641
    .line 642
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 643
    .line 644
    .line 645
    move-result v16

    .line 646
    or-int v12, v12, v16

    .line 647
    .line 648
    move/from16 v30, v2

    .line 649
    .line 650
    iget-object v2, v0, Ldfi0;->w:Lkotlin/jvm/functions/Function3;

    .line 651
    .line 652
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v16

    .line 656
    or-int v12, v12, v16

    .line 657
    .line 658
    move-object/from16 v31, v2

    .line 659
    .line 660
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    if-nez v12, :cond_14

    .line 665
    .line 666
    if-ne v2, v14, :cond_13

    .line 667
    .line 668
    goto :goto_7

    .line 669
    :cond_13
    move/from16 v18, v10

    .line 670
    .line 671
    move-object/from16 v22, v13

    .line 672
    .line 673
    move/from16 v25, v15

    .line 674
    .line 675
    move-object v15, v6

    .line 676
    goto :goto_8

    .line 677
    :cond_14
    :goto_7
    new-instance v16, Lffi0;

    .line 678
    .line 679
    move-object/from16 v29, v3

    .line 680
    .line 681
    move-object/from16 v17, v4

    .line 682
    .line 683
    move-object/from16 v19, v5

    .line 684
    .line 685
    move-object/from16 v21, v6

    .line 686
    .line 687
    move-object/from16 v26, v7

    .line 688
    .line 689
    move/from16 v18, v10

    .line 690
    .line 691
    move-object/from16 v22, v13

    .line 692
    .line 693
    move/from16 v25, v15

    .line 694
    .line 695
    invoke-direct/range {v16 .. v31}, Lffi0;-><init>(Ljava/util/List;FLhqv0;Luri0;Ld461;Lww3;Lzxb0;FZLcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwState;Lx57;Lfx6;Lfti0;ZLkotlin/jvm/functions/Function3;)V

    .line 696
    .line 697
    .line 698
    move-object/from16 v2, v16

    .line 699
    .line 700
    move-object/from16 v15, v21

    .line 701
    .line 702
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    :goto_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 706
    .line 707
    const/4 v13, 0x0

    .line 708
    move-object v3, v14

    .line 709
    const/16 v14, 0x1f8

    .line 710
    .line 711
    const/4 v5, 0x0

    .line 712
    const/4 v6, 0x0

    .line 713
    const/4 v7, 0x0

    .line 714
    move-object v12, v11

    .line 715
    move-object v11, v2

    .line 716
    move-object v2, v8

    .line 717
    const/4 v8, 0x0

    .line 718
    move-object v4, v9

    .line 719
    const/4 v9, 0x0

    .line 720
    const/4 v10, 0x0

    .line 721
    move-object/from16 v41, v3

    .line 722
    .line 723
    move/from16 v38, v18

    .line 724
    .line 725
    move-object/from16 v40, v20

    .line 726
    .line 727
    move-object/from16 v39, v22

    .line 728
    .line 729
    move-object/from16 v3, v23

    .line 730
    .line 731
    const/high16 v0, 0x3f800000    # 1.0f

    .line 732
    .line 733
    invoke-static/range {v2 .. v14}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 734
    .line 735
    .line 736
    move-object v11, v12

    .line 737
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 738
    .line 739
    .line 740
    :goto_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 741
    .line 742
    .line 743
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    move/from16 v3, v33

    .line 748
    .line 749
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v3

    .line 757
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    move-object/from16 v14, v41

    .line 762
    .line 763
    if-nez v3, :cond_15

    .line 764
    .line 765
    if-ne v4, v14, :cond_16

    .line 766
    .line 767
    :cond_15
    new-instance v4, Lgfi0;

    .line 768
    .line 769
    invoke-direct {v4, v15}, Lgfi0;-><init>(Ld461;)V

    .line 770
    .line 771
    .line 772
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    :cond_16
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 776
    .line 777
    invoke-static {v2, v4}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    move-object/from16 v12, p0

    .line 782
    .line 783
    iget-wide v3, v12, Ldfi0;->d:J

    .line 784
    .line 785
    invoke-interface {v11, v3, v4}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 786
    .line 787
    .line 788
    move-result v5

    .line 789
    iget v6, v12, Ldfi0;->e:F

    .line 790
    .line 791
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 792
    .line 793
    .line 794
    move-result v7

    .line 795
    or-int/2addr v5, v7

    .line 796
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v7

    .line 800
    if-nez v5, :cond_17

    .line 801
    .line 802
    if-ne v7, v14, :cond_18

    .line 803
    .line 804
    :cond_17
    new-instance v7, Lhfi0;

    .line 805
    .line 806
    invoke-direct {v7, v3, v4, v6}, Lhfi0;-><init>(JF)V

    .line 807
    .line 808
    .line 809
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    :cond_18
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 813
    .line 814
    invoke-static {v2, v7}, Lr5v;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    const-string v3, "MoreByPwStandaloneContent_MoreByPwStandaloneContent_Box_3"

    .line 819
    .line 820
    const/16 v13, 0x30

    .line 821
    .line 822
    invoke-static {v13, v11, v2, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    const/4 v3, 0x0

    .line 827
    invoke-static {v2, v11, v3}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 828
    .line 829
    .line 830
    sget-object v2, Loaw;->a:Lkotlin/Lazy;

    .line 831
    .line 832
    sget-object v2, Lrtz0;->a:Lrtz0;

    .line 833
    .line 834
    const-string v4, "<this>"

    .line 835
    .line 836
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    sget-object v2, Loaw;->a:Lkotlin/Lazy;

    .line 840
    .line 841
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    check-cast v2, Lddw;

    .line 846
    .line 847
    invoke-static {v2, v11, v3}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    sget-object v5, Lqb71;->a:Lkotlin/Lazy;

    .line 852
    .line 853
    sget-object v5, Lzuz0;->a:Lzuz0;

    .line 854
    .line 855
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    sget-object v4, Lqb71;->f:Lkotlin/Lazy;

    .line 859
    .line 860
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v4

    .line 864
    check-cast v4, Ldz81;

    .line 865
    .line 866
    invoke-static {v4, v11, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v4

    .line 870
    invoke-interface/range {v28 .. v28}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 871
    .line 872
    .line 873
    move-result-object v5

    .line 874
    sget v6, Le7w0;->$stable:I

    .line 875
    .line 876
    invoke-virtual {v5, v11, v6}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 877
    .line 878
    .line 879
    move-result-wide v5

    .line 880
    new-instance v8, Lf7b;

    .line 881
    .line 882
    const/4 v7, 0x5

    .line 883
    invoke-direct {v8, v5, v6, v7}, Lf7b;-><init>(JI)V

    .line 884
    .line 885
    .line 886
    iget v5, v12, Ldfi0;->h:F

    .line 887
    .line 888
    move/from16 v6, v38

    .line 889
    .line 890
    invoke-static {v1, v6, v5}, Lljl0;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 891
    .line 892
    .line 893
    move-result-object v7

    .line 894
    iget v9, v12, Ldfi0;->i:F

    .line 895
    .line 896
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 897
    .line 898
    .line 899
    move-result-object v7

    .line 900
    iget-object v10, v12, Ldfi0;->j:Lkotlin/jvm/functions/Function0;

    .line 901
    .line 902
    invoke-static {v3, v11, v7, v10}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 903
    .line 904
    .line 905
    move-result-object v7

    .line 906
    invoke-static {v7, v5}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 907
    .line 908
    .line 909
    move-result-object v7

    .line 910
    const-string v10, "MoreByPwStandaloneContent_MoreByPwStandaloneContent_Image_1"

    .line 911
    .line 912
    invoke-static {v13, v11, v7, v10}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 913
    .line 914
    .line 915
    move-result-object v7

    .line 916
    const/16 v10, 0x8

    .line 917
    .line 918
    move/from16 v16, v9

    .line 919
    .line 920
    move-object v9, v11

    .line 921
    const/16 v11, 0x38

    .line 922
    .line 923
    move/from16 v17, v5

    .line 924
    .line 925
    const/4 v5, 0x0

    .line 926
    move/from16 v18, v6

    .line 927
    .line 928
    const/4 v6, 0x0

    .line 929
    move/from16 v42, v3

    .line 930
    .line 931
    move-object v3, v4

    .line 932
    move-object v4, v7

    .line 933
    const/4 v7, 0x0

    .line 934
    move/from16 p1, v0

    .line 935
    .line 936
    move/from16 v0, v42

    .line 937
    .line 938
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 939
    .line 940
    .line 941
    move-object v11, v9

    .line 942
    if-eqz v25, :cond_1b

    .line 943
    .line 944
    if-eqz v32, :cond_1b

    .line 945
    .line 946
    const v2, -0x5a2c18cb

    .line 947
    .line 948
    .line 949
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 950
    .line 951
    .line 952
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    check-cast v2, Ljava/lang/Number;

    .line 957
    .line 958
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 959
    .line 960
    .line 961
    move-result v2

    .line 962
    mul-float v2, v2, v16

    .line 963
    .line 964
    add-float v2, v2, v18

    .line 965
    .line 966
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v3

    .line 970
    check-cast v3, Ljava/lang/Number;

    .line 971
    .line 972
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 973
    .line 974
    .line 975
    move-result v3

    .line 976
    sub-float v6, p1, v3

    .line 977
    .line 978
    iget v3, v12, Ldfi0;->l:F

    .line 979
    .line 980
    mul-float/2addr v6, v3

    .line 981
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v3

    .line 985
    check-cast v3, Ljava/lang/Number;

    .line 986
    .line 987
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 988
    .line 989
    .line 990
    move-result v3

    .line 991
    mul-float v3, v3, v17

    .line 992
    .line 993
    add-float/2addr v3, v6

    .line 994
    invoke-static {v1, v2, v3}, Lljl0;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    invoke-interface/range {v37 .. v37}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 999
    .line 1000
    .line 1001
    move-result v2

    .line 1002
    const/4 v3, 0x2

    .line 1003
    int-to-float v3, v3

    .line 1004
    mul-float v3, v3, v18

    .line 1005
    .line 1006
    sub-float/2addr v2, v3

    .line 1007
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v3

    .line 1011
    check-cast v3, Ljava/lang/Number;

    .line 1012
    .line 1013
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1014
    .line 1015
    .line 1016
    move-result v3

    .line 1017
    mul-float v3, v3, v16

    .line 1018
    .line 1019
    sub-float/2addr v2, v3

    .line 1020
    new-instance v3, Ltau;

    .line 1021
    .line 1022
    invoke-direct {v3, v2}, Ltau;-><init>(F)V

    .line 1023
    .line 1024
    .line 1025
    invoke-static {v11}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 1026
    .line 1027
    .line 1028
    move-result v2

    .line 1029
    new-instance v4, Ltau;

    .line 1030
    .line 1031
    invoke-direct {v4, v2}, Ltau;-><init>(F)V

    .line 1032
    .line 1033
    .line 1034
    invoke-static {v3, v4}, Lkotlin/ranges/f;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v2

    .line 1038
    check-cast v2, Ltau;

    .line 1039
    .line 1040
    iget v2, v2, Ltau;->a:F

    .line 1041
    .line 1042
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    move-object/from16 v2, v39

    .line 1047
    .line 1048
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v3

    .line 1052
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v4

    .line 1056
    if-nez v3, :cond_19

    .line 1057
    .line 1058
    if-ne v4, v14, :cond_1a

    .line 1059
    .line 1060
    :cond_19
    new-instance v4, Lifi0;

    .line 1061
    .line 1062
    move-object/from16 v3, v40

    .line 1063
    .line 1064
    invoke-direct {v4, v2, v3}, Lifi0;-><init>(Lww3;Luri0;)V

    .line 1065
    .line 1066
    .line 1067
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1068
    .line 1069
    .line 1070
    :cond_1a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1071
    .line 1072
    invoke-static {v1, v4}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v1

    .line 1076
    const-string v2, "MoreByPwStandaloneContent_MoreByPwStandaloneContent_MoreByPwSearch_1"

    .line 1077
    .line 1078
    invoke-static {v13, v11, v1, v2}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v1

    .line 1082
    iget-object v2, v12, Ldfi0;->m:Lkotlin/jvm/functions/Function0;

    .line 1083
    .line 1084
    invoke-static {v0, v11, v1, v2}, Lmfi0;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 1085
    .line 1086
    .line 1087
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1088
    .line 1089
    .line 1090
    goto :goto_a

    .line 1091
    :cond_1b
    const v0, -0x5a1ee286

    .line 1092
    .line 1093
    .line 1094
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1095
    .line 1096
    .line 1097
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1098
    .line 1099
    .line 1100
    goto :goto_a

    .line 1101
    :cond_1c
    move-object v12, v0

    .line 1102
    const v0, 0x1a143758

    .line 1103
    .line 1104
    .line 1105
    invoke-static {v11, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    throw v0

    .line 1110
    :cond_1d
    move-object v12, v0

    .line 1111
    invoke-static {}, Lqbn;->c()V

    .line 1112
    .line 1113
    .line 1114
    const/16 v16, 0x0

    .line 1115
    .line 1116
    throw v16

    .line 1117
    :cond_1e
    move-object v11, v12

    .line 1118
    move-object v12, v0

    .line 1119
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 1120
    .line 1121
    .line 1122
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1123
    .line 1124
    return-object v0
.end method
