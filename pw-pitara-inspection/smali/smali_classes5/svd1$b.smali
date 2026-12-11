.class public final Lsvd1$b;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsvd1;->d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsvd1$b;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 2
    .line 3
    iput-object p2, p0, Lsvd1$b;->d:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Lsvd1$b;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lsvd1$b;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Lsvd1$b;->g:Z

    .line 10
    .line 11
    iput-object p6, p0, Lsvd1$b;->h:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v1, v1, 0xb

    .line 16
    .line 17
    xor-int/lit8 v1, v1, 0x2

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->e()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :cond_1
    :goto_0
    iget-object v13, v0, Lsvd1$b;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 34
    .line 35
    iget v14, v13, Lovo;->b:I

    .line 36
    .line 37
    const v1, -0x69ccb743

    .line 38
    .line 39
    .line 40
    invoke-static {v13, v8, v1}, Lv2b;->a(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Landroidx/compose/runtime/Composer;I)Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component1()Lhvo;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component2()Lhvo;

    .line 49
    .line 50
    .line 51
    move-result-object v15

    .line 52
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component3()Lhvo;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 65
    .line 66
    if-nez v3, :cond_2

    .line 67
    .line 68
    if-ne v4, v5, :cond_3

    .line 69
    .line 70
    :cond_2
    new-instance v4, Lsvd1$c;

    .line 71
    .line 72
    invoke-direct {v4, v15}, Lsvd1$c;-><init>(Lhvo;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 81
    .line 82
    invoke-static {v3, v2, v4}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v16

    .line 86
    const/16 v2, 0x14

    .line 87
    .line 88
    int-to-float v2, v2

    .line 89
    const/16 v20, 0x0

    .line 90
    .line 91
    const/16 v21, 0xb

    .line 92
    .line 93
    const/16 v17, 0x0

    .line 94
    .line 95
    const/16 v18, 0x0

    .line 96
    .line 97
    move/from16 v19, v2

    .line 98
    .line 99
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    sget-object v6, Lz0p0;->j:Lz0p0;

    .line 104
    .line 105
    sget v4, Lvzw0;->text_heading:I

    .line 106
    .line 107
    invoke-static {v8, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 108
    .line 109
    .line 110
    move-result-wide v9

    .line 111
    const v11, 0xd86000

    .line 112
    .line 113
    .line 114
    const/16 v12, 0x24

    .line 115
    .line 116
    move-object v4, v1

    .line 117
    move-object v1, v2

    .line 118
    iget-object v2, v0, Lsvd1$b;->e:Ljava/lang/String;

    .line 119
    .line 120
    move-object/from16 v16, v3

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    const/4 v7, 0x0

    .line 124
    move-object/from16 v17, v5

    .line 125
    .line 126
    move-wide/from16 v23, v9

    .line 127
    .line 128
    move-object v9, v4

    .line 129
    move-object v10, v8

    .line 130
    move-wide/from16 v4, v23

    .line 131
    .line 132
    const/4 v8, 0x2

    .line 133
    move-object/from16 v18, v9

    .line 134
    .line 135
    const/4 v9, 0x2

    .line 136
    move-object/from16 p2, v13

    .line 137
    .line 138
    move/from16 p1, v14

    .line 139
    .line 140
    move-object/from16 v22, v16

    .line 141
    .line 142
    move-object/from16 v13, v17

    .line 143
    .line 144
    move-object/from16 v14, v18

    .line 145
    .line 146
    invoke-static/range {v1 .. v12}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 147
    .line 148
    .line 149
    move-object v8, v10

    .line 150
    iget-object v1, v0, Lsvd1$b;->f:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    const/16 v11, 0x30

    .line 157
    .line 158
    const/4 v12, 0x0

    .line 159
    if-lez v2, :cond_6

    .line 160
    .line 161
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-nez v1, :cond_6

    .line 166
    .line 167
    const v1, -0x69c4931f

    .line 168
    .line 169
    .line 170
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    if-nez v1, :cond_4

    .line 182
    .line 183
    if-ne v2, v13, :cond_5

    .line 184
    .line 185
    :cond_4
    new-instance v2, Lsvd1$d;

    .line 186
    .line 187
    invoke-direct {v2, v14}, Lsvd1$d;-><init>(Lhvo;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 194
    .line 195
    move-object/from16 v1, v22

    .line 196
    .line 197
    invoke-static {v1, v15, v2}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    const-string v3, "TestSeriesLandingCard_TestSeriesLandingCardHeader_Image_1"

    .line 202
    .line 203
    invoke-static {v11, v8, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    sget v2, Lm3x0;->ic_new_tag_3:I

    .line 208
    .line 209
    invoke-static {v2, v8, v12}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    const/4 v7, 0x0

    .line 214
    const/16 v10, 0x78

    .line 215
    .line 216
    move-object/from16 v16, v1

    .line 217
    .line 218
    move-object v1, v2

    .line 219
    const/4 v2, 0x0

    .line 220
    const/4 v4, 0x0

    .line 221
    const/4 v5, 0x0

    .line 222
    const/4 v6, 0x0

    .line 223
    const/16 v9, 0x38

    .line 224
    .line 225
    move-object/from16 v15, v16

    .line 226
    .line 227
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_6
    move-object/from16 v15, v22

    .line 235
    .line 236
    const v1, -0x69be874d

    .line 237
    .line 238
    .line 239
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 243
    .line 244
    .line 245
    :goto_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    if-ne v1, v13, :cond_7

    .line 250
    .line 251
    sget-object v1, Lsvd1$e;->a:Lsvd1$e;

    .line 252
    .line 253
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 257
    .line 258
    invoke-static {v15, v14, v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    const/16 v1, 0xc

    .line 263
    .line 264
    int-to-float v3, v1

    .line 265
    const/4 v1, 0x4

    .line 266
    int-to-float v5, v1

    .line 267
    const/4 v6, 0x0

    .line 268
    const/16 v7, 0xa

    .line 269
    .line 270
    const/4 v4, 0x0

    .line 271
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    const-string v2, "TestSeriesLandingCard_TestSeriesLandingCardHeader_Box_1"

    .line 276
    .line 277
    invoke-static {v11, v8, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 287
    .line 288
    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 293
    .line 294
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 295
    .line 296
    .line 297
    move-result-wide v3

    .line 298
    const/16 v5, 0x20

    .line 299
    .line 300
    ushr-long v5, v3, v5

    .line 301
    .line 302
    xor-long/2addr v3, v5

    .line 303
    long-to-int v3, v3

    .line 304
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    sget-object v5, Lswn;->K:Lswn$a;

    .line 313
    .line 314
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 318
    .line 319
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    if-eqz v6, :cond_d

    .line 324
    .line 325
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 326
    .line 327
    .line 328
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    if-eqz v6, :cond_8

    .line 333
    .line 334
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 335
    .line 336
    .line 337
    goto :goto_2

    .line 338
    :cond_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 339
    .line 340
    .line 341
    :goto_2
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 342
    .line 343
    invoke-static {v8, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 344
    .line 345
    .line 346
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 347
    .line 348
    invoke-static {v8, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 356
    .line 357
    invoke-static {v8, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 358
    .line 359
    .line 360
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 361
    .line 362
    invoke-static {v8, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 363
    .line 364
    .line 365
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 366
    .line 367
    invoke-static {v8, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 368
    .line 369
    .line 370
    iget-boolean v1, v0, Lsvd1$b;->g:Z

    .line 371
    .line 372
    if-eqz v1, :cond_9

    .line 373
    .line 374
    const v1, 0x1fe6c7b5

    .line 375
    .line 376
    .line 377
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 378
    .line 379
    .line 380
    const/16 v1, 0x18

    .line 381
    .line 382
    int-to-float v1, v1

    .line 383
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 388
    .line 389
    sget-object v3, Ll8c;->a:Ll8c;

    .line 390
    .line 391
    invoke-virtual {v3, v1, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    sget v1, Lvzw0;->colorPrimary:I

    .line 396
    .line 397
    invoke-static {v8, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 398
    .line 399
    .line 400
    move-result-wide v5

    .line 401
    const/4 v1, 0x3

    .line 402
    int-to-float v1, v1

    .line 403
    const/16 v3, 0x180

    .line 404
    .line 405
    const/16 v4, 0x18

    .line 406
    .line 407
    const/4 v2, 0x0

    .line 408
    move-object v9, v8

    .line 409
    const-wide/16 v7, 0x0

    .line 410
    .line 411
    invoke-static/range {v1 .. v10}, Ldcu0;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 412
    .line 413
    .line 414
    move-object v8, v9

    .line 415
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 416
    .line 417
    .line 418
    goto :goto_3

    .line 419
    :cond_9
    const v1, 0x1febc4e2

    .line 420
    .line 421
    .line 422
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 423
    .line 424
    .line 425
    sget v1, Lm3x0;->ic_share_black:I

    .line 426
    .line 427
    invoke-static {v1, v8, v12}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    iget-object v2, v0, Lsvd1$b;->h:Lkotlin/jvm/functions/Function0;

    .line 432
    .line 433
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    if-nez v3, :cond_a

    .line 442
    .line 443
    if-ne v4, v13, :cond_b

    .line 444
    .line 445
    :cond_a
    new-instance v4, Lsvd1$f;

    .line 446
    .line 447
    invoke-direct {v4, v2}, Lsvd1$f;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_b
    move-object/from16 v20, v4

    .line 454
    .line 455
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 456
    .line 457
    const/16 v21, 0xf

    .line 458
    .line 459
    const/16 v17, 0x0

    .line 460
    .line 461
    const/16 v18, 0x0

    .line 462
    .line 463
    const/16 v19, 0x0

    .line 464
    .line 465
    move-object/from16 v16, v15

    .line 466
    .line 467
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    const/4 v7, 0x0

    .line 472
    const/16 v10, 0x78

    .line 473
    .line 474
    const/4 v2, 0x0

    .line 475
    const/4 v4, 0x0

    .line 476
    const/4 v5, 0x0

    .line 477
    const/4 v6, 0x0

    .line 478
    const/16 v9, 0x38

    .line 479
    .line 480
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 481
    .line 482
    .line 483
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 484
    .line 485
    .line 486
    :goto_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 487
    .line 488
    .line 489
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 490
    .line 491
    .line 492
    move-object/from16 v1, p2

    .line 493
    .line 494
    iget v1, v1, Lovo;->b:I

    .line 495
    .line 496
    move/from16 v2, p1

    .line 497
    .line 498
    if-eq v1, v2, :cond_c

    .line 499
    .line 500
    iget-object v1, v0, Lsvd1$b;->d:Lkotlin/jvm/functions/Function0;

    .line 501
    .line 502
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    :cond_c
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 506
    .line 507
    return-object v1

    .line 508
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 509
    .line 510
    .line 511
    const/4 v1, 0x0

    .line 512
    throw v1
.end method
