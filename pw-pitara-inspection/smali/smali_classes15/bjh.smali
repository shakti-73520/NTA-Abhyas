.class public final Lbjh;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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

.field public final synthetic e:Z

.field public final synthetic f:Lcom/mentorship/domain/models/ChatMentorshipModel;

.field public final synthetic g:Lfj01;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;ZLcom/mentorship/domain/models/ChatMentorshipModel;Lfj01;JJJLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbjh;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 2
    .line 3
    iput-object p2, p0, Lbjh;->d:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-boolean p3, p0, Lbjh;->e:Z

    .line 6
    .line 7
    iput-object p4, p0, Lbjh;->f:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 8
    .line 9
    iput-object p5, p0, Lbjh;->g:Lfj01;

    .line 10
    .line 11
    iput-wide p6, p0, Lbjh;->h:J

    .line 12
    .line 13
    iput-wide p8, p0, Lbjh;->i:J

    .line 14
    .line 15
    iput-wide p10, p0, Lbjh;->j:J

    .line 16
    .line 17
    iput-object p12, p0, Lbjh;->k:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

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
    goto/16 :goto_15

    .line 32
    .line 33
    :cond_1
    :goto_0
    iget-object v15, v0, Lbjh;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 34
    .line 35
    iget v7, v15, Lovo;->b:I

    .line 36
    .line 37
    const v1, -0x3edd193f

    .line 38
    .line 39
    .line 40
    invoke-static {v15, v8, v1}, Lv2b;->a(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Landroidx/compose/runtime/Composer;I)Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component1()Lhvo;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component2()Lhvo;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component3()Lhvo;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component4()Lhvo;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component5()Lhvo;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component6()Lhvo;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 73
    .line 74
    if-ne v1, v14, :cond_2

    .line 75
    .line 76
    sget-object v1, Luih;->a:Luih;

    .line 77
    .line 78
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 82
    .line 83
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 84
    .line 85
    invoke-static {v3, v9, v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget-object v4, Lmqv0;->a:Lu761;

    .line 90
    .line 91
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Liqv0;

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v8}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 101
    .line 102
    .line 103
    move-result v17

    .line 104
    const/16 v20, 0x0

    .line 105
    .line 106
    const/16 v21, 0xe

    .line 107
    .line 108
    const/16 v18, 0x0

    .line 109
    .line 110
    const/16 v19, 0x0

    .line 111
    .line 112
    move-object/from16 v16, v3

    .line 113
    .line 114
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    if-nez v5, :cond_3

    .line 127
    .line 128
    if-ne v6, v14, :cond_4

    .line 129
    .line 130
    :cond_3
    new-instance v6, Lvih;

    .line 131
    .line 132
    invoke-direct {v6, v9}, Lvih;-><init>(Lhvo;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 139
    .line 140
    invoke-static {v3, v2, v6}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget-boolean v3, v0, Lbjh;->e:Z

    .line 145
    .line 146
    const/4 v6, 0x0

    .line 147
    move-object v5, v4

    .line 148
    iget-object v4, v0, Lbjh;->f:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 149
    .line 150
    move-object/from16 v53, v8

    .line 151
    .line 152
    move-object v8, v5

    .line 153
    move-object/from16 v5, v53

    .line 154
    .line 155
    invoke-static/range {v1 .. v6}, Llfh;->f(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ZLcom/mentorship/domain/models/ChatMentorshipModel;Landroidx/compose/runtime/Composer;I)V

    .line 156
    .line 157
    .line 158
    move-object/from16 v22, v4

    .line 159
    .line 160
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Liqv0;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {v5}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 170
    .line 171
    .line 172
    move-result v18

    .line 173
    const/16 v20, 0x0

    .line 174
    .line 175
    const/16 v21, 0xd

    .line 176
    .line 177
    const/16 v17, 0x0

    .line 178
    .line 179
    const/16 v19, 0x0

    .line 180
    .line 181
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    if-nez v2, :cond_5

    .line 194
    .line 195
    if-ne v3, v14, :cond_6

    .line 196
    .line 197
    :cond_5
    new-instance v3, Lwih;

    .line 198
    .line 199
    invoke-direct {v3, v9}, Lwih;-><init>(Lhvo;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 206
    .line 207
    invoke-static {v1, v10, v3}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iget-object v2, v0, Lbjh;->g:Lfj01;

    .line 212
    .line 213
    invoke-static {v1, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    sget-object v2, Lxd80;->a:Lxd80;

    .line 218
    .line 219
    invoke-static {v1, v2}, Lcpj;->a(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    const/high16 v2, 0x3f800000    # 1.0f

    .line 224
    .line 225
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iget-wide v3, v0, Lbjh;->h:J

    .line 230
    .line 231
    sget-object v6, Llly0;->a:Llly0$a;

    .line 232
    .line 233
    invoke-static {v1, v3, v4, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 238
    .line 239
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 243
    .line 244
    const/4 v4, 0x0

    .line 245
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    sget-object v17, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 250
    .line 251
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 252
    .line 253
    .line 254
    move-result-wide v17

    .line 255
    const/16 v23, 0x20

    .line 256
    .line 257
    ushr-long v19, v17, v23

    .line 258
    .line 259
    move-object/from16 p2, v3

    .line 260
    .line 261
    xor-long v2, v17, v19

    .line 262
    .line 263
    long-to-int v2, v2

    .line 264
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-static {v5, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    sget-object v17, Lswn;->K:Lswn$a;

    .line 273
    .line 274
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 278
    .line 279
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 280
    .line 281
    .line 282
    move-result-object v17

    .line 283
    const/16 v24, 0x0

    .line 284
    .line 285
    if-eqz v17, :cond_21

    .line 286
    .line 287
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 288
    .line 289
    .line 290
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 291
    .line 292
    .line 293
    move-result v17

    .line 294
    if-eqz v17, :cond_7

    .line 295
    .line 296
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 297
    .line 298
    .line 299
    :goto_1
    move/from16 v17, v2

    .line 300
    .line 301
    goto :goto_2

    .line 302
    :cond_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 303
    .line 304
    .line 305
    goto :goto_1

    .line 306
    :goto_2
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 307
    .line 308
    invoke-static {v5, v9, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 309
    .line 310
    .line 311
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 312
    .line 313
    invoke-static {v5, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 314
    .line 315
    .line 316
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    move/from16 v25, v7

    .line 321
    .line 322
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 323
    .line 324
    invoke-static {v5, v3, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 328
    .line 329
    invoke-static {v5, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 330
    .line 331
    .line 332
    move-object/from16 v26, v10

    .line 333
    .line 334
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 335
    .line 336
    invoke-static {v5, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    check-cast v1, Liqv0;

    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-static {v5}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 349
    .line 350
    .line 351
    move-result v17

    .line 352
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    check-cast v1, Liqv0;

    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-static {v5}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 362
    .line 363
    .line 364
    move-result v18

    .line 365
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    check-cast v1, Liqv0;

    .line 370
    .line 371
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-static {v5}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 375
    .line 376
    .line 377
    move-result v20

    .line 378
    const/16 v21, 0x4

    .line 379
    .line 380
    const/16 v19, 0x0

    .line 381
    .line 382
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v17

    .line 390
    move-object/from16 v27, v11

    .line 391
    .line 392
    move-object/from16 v11, v17

    .line 393
    .line 394
    check-cast v11, Liqv0;

    .line 395
    .line 396
    invoke-static {v11, v5, v1}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    check-cast v11, Liqv0;

    .line 405
    .line 406
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-static {v5}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 410
    .line 411
    .line 412
    move-result v11

    .line 413
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    const/high16 v11, 0x3f800000    # 1.0f

    .line 418
    .line 419
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    sget-object v11, Ll8c;->a:Ll8c;

    .line 424
    .line 425
    move-object/from16 v28, v12

    .line 426
    .line 427
    move-object/from16 v12, p2

    .line 428
    .line 429
    invoke-virtual {v11, v1, v12}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    move-object/from16 p2, v13

    .line 434
    .line 435
    sget-object v13, Lmx6;->a:Lzmw;

    .line 436
    .line 437
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v17

    .line 441
    check-cast v17, Lgx6;

    .line 442
    .line 443
    move-object/from16 v29, v13

    .line 444
    .line 445
    invoke-interface/range {v17 .. v17}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 446
    .line 447
    .line 448
    move-result-object v13

    .line 449
    move-object/from16 v30, v14

    .line 450
    .line 451
    invoke-virtual {v13, v5}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 452
    .line 453
    .line 454
    move-result-wide v13

    .line 455
    invoke-static {v1, v13, v14, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-static {v5, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    check-cast v1, Liqv0;

    .line 467
    .line 468
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-static {v5}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 472
    .line 473
    .line 474
    move-result v18

    .line 475
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    check-cast v1, Liqv0;

    .line 480
    .line 481
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 485
    .line 486
    .line 487
    move-result v17

    .line 488
    const/16 v20, 0x0

    .line 489
    .line 490
    const/16 v21, 0xc

    .line 491
    .line 492
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-virtual {v11, v1, v12}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    sget-object v13, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 501
    .line 502
    sget-object v14, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 503
    .line 504
    move-object/from16 v17, v6

    .line 505
    .line 506
    const/4 v6, 0x0

    .line 507
    invoke-static {v13, v14, v5, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 508
    .line 509
    .line 510
    move-result-object v13

    .line 511
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 512
    .line 513
    .line 514
    move-result-wide v18

    .line 515
    ushr-long v20, v18, v23

    .line 516
    .line 517
    move-object v14, v7

    .line 518
    xor-long v6, v18, v20

    .line 519
    .line 520
    long-to-int v6, v6

    .line 521
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    invoke-static {v5, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 530
    .line 531
    .line 532
    move-result-object v18

    .line 533
    if-eqz v18, :cond_20

    .line 534
    .line 535
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 536
    .line 537
    .line 538
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 539
    .line 540
    .line 541
    move-result v18

    .line 542
    if-eqz v18, :cond_8

    .line 543
    .line 544
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 545
    .line 546
    .line 547
    goto :goto_3

    .line 548
    :cond_8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 549
    .line 550
    .line 551
    :goto_3
    invoke-static {v5, v13, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 552
    .line 553
    .line 554
    invoke-static {v5, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 555
    .line 556
    .line 557
    invoke-static {v6, v5, v14, v5, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 558
    .line 559
    .line 560
    invoke-static {v5, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual/range {v22 .. v22}, Lcom/mentorship/domain/models/ChatMentorshipModel;->get_parentId()Lcom/mentorship/domain/models/ParentMessage;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    if-eqz v1, :cond_9

    .line 568
    .line 569
    invoke-virtual {v1}, Lcom/mentorship/domain/models/ParentMessage;->getSenderName()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    goto :goto_4

    .line 574
    :cond_9
    move-object/from16 v1, v24

    .line 575
    .line 576
    :goto_4
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    sget-object v1, Lc67;->a:Lzmw;

    .line 581
    .line 582
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    check-cast v3, Ly57;

    .line 587
    .line 588
    invoke-interface {v3}, Ly57;->M()La1f1;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    const/4 v13, 0x0

    .line 593
    const/16 v14, 0x3f1

    .line 594
    .line 595
    move-object v4, v1

    .line 596
    const/4 v1, 0x0

    .line 597
    move-object v6, v4

    .line 598
    move-object v7, v12

    .line 599
    move-object v12, v5

    .line 600
    move-object v5, v3

    .line 601
    iget-wide v3, v0, Lbjh;->i:J

    .line 602
    .line 603
    move-object v9, v6

    .line 604
    const/4 v6, 0x0

    .line 605
    move-object v10, v7

    .line 606
    const/4 v7, 0x0

    .line 607
    move-object/from16 v18, v8

    .line 608
    .line 609
    const/4 v8, 0x0

    .line 610
    move-object/from16 v19, v9

    .line 611
    .line 612
    const/4 v9, 0x0

    .line 613
    move-object/from16 v20, v10

    .line 614
    .line 615
    const/4 v10, 0x0

    .line 616
    move-object/from16 v21, v11

    .line 617
    .line 618
    const/4 v11, 0x0

    .line 619
    move-object/from16 v34, p2

    .line 620
    .line 621
    move-object/from16 v23, v15

    .line 622
    .line 623
    move-object/from16 v38, v17

    .line 624
    .line 625
    move-object/from16 v15, v18

    .line 626
    .line 627
    move-object/from16 v36, v19

    .line 628
    .line 629
    move-object/from16 p2, v20

    .line 630
    .line 631
    move-object/from16 v39, v21

    .line 632
    .line 633
    move/from16 v31, v25

    .line 634
    .line 635
    move-object/from16 v32, v27

    .line 636
    .line 637
    move-object/from16 v33, v28

    .line 638
    .line 639
    move-object/from16 v35, v29

    .line 640
    .line 641
    move-object/from16 v37, v30

    .line 642
    .line 643
    const/4 v0, 0x0

    .line 644
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 645
    .line 646
    .line 647
    move-object v8, v12

    .line 648
    invoke-virtual/range {v22 .. v22}, Lcom/mentorship/domain/models/ChatMentorshipModel;->get_parentId()Lcom/mentorship/domain/models/ParentMessage;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    if-eqz v1, :cond_a

    .line 653
    .line 654
    invoke-virtual {v1}, Lcom/mentorship/domain/models/ParentMessage;->isMentor()Lfti0;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    if-eqz v1, :cond_a

    .line 659
    .line 660
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    check-cast v1, Ljava/lang/Boolean;

    .line 665
    .line 666
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 667
    .line 668
    .line 669
    move-result v1

    .line 670
    const/4 v2, 0x1

    .line 671
    if-ne v1, v2, :cond_a

    .line 672
    .line 673
    const v1, -0x7b63f090

    .line 674
    .line 675
    .line 676
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 677
    .line 678
    .line 679
    sget v1, Lf2x0;->ic_verified_tick:I

    .line 680
    .line 681
    invoke-static {v1, v8, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    check-cast v2, Liqv0;

    .line 690
    .line 691
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    invoke-static {v8}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 695
    .line 696
    .line 697
    move-result v17

    .line 698
    const/16 v20, 0x0

    .line 699
    .line 700
    const/16 v21, 0xe

    .line 701
    .line 702
    const/16 v18, 0x0

    .line 703
    .line 704
    const/16 v19, 0x0

    .line 705
    .line 706
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    const/16 v9, 0x38

    .line 711
    .line 712
    const/16 v10, 0x78

    .line 713
    .line 714
    const-string v2, "verified_tick"

    .line 715
    .line 716
    const/4 v4, 0x0

    .line 717
    const/4 v5, 0x0

    .line 718
    const/4 v6, 0x0

    .line 719
    const/4 v7, 0x0

    .line 720
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 721
    .line 722
    .line 723
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 724
    .line 725
    .line 726
    goto :goto_5

    .line 727
    :cond_a
    const v1, -0x7b5b1534

    .line 728
    .line 729
    .line 730
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 731
    .line 732
    .line 733
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 734
    .line 735
    .line 736
    :goto_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 737
    .line 738
    .line 739
    invoke-virtual/range {v22 .. v22}, Lcom/mentorship/domain/models/ChatMentorshipModel;->get_parentId()Lcom/mentorship/domain/models/ParentMessage;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    if-eqz v1, :cond_b

    .line 744
    .line 745
    invoke-virtual {v1}, Lcom/mentorship/domain/models/ParentMessage;->getType()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    goto :goto_6

    .line 750
    :cond_b
    move-object/from16 v1, v24

    .line 751
    .line 752
    :goto_6
    sget-object v2, Liqg0;->b:Liqg0;

    .line 753
    .line 754
    const-string v2, "text"

    .line 755
    .line 756
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    move-result v1

    .line 760
    if-nez v1, :cond_e

    .line 761
    .line 762
    invoke-virtual/range {v22 .. v22}, Lcom/mentorship/domain/models/ChatMentorshipModel;->get_parentId()Lcom/mentorship/domain/models/ParentMessage;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    if-eqz v1, :cond_c

    .line 767
    .line 768
    invoke-virtual {v1}, Lcom/mentorship/domain/models/ParentMessage;->getType()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    goto :goto_7

    .line 773
    :cond_c
    move-object/from16 v1, v24

    .line 774
    .line 775
    :goto_7
    const-string v2, "poll"

    .line 776
    .line 777
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v1

    .line 781
    if-eqz v1, :cond_d

    .line 782
    .line 783
    goto :goto_8

    .line 784
    :cond_d
    const v1, -0x2b1224f0

    .line 785
    .line 786
    .line 787
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 788
    .line 789
    .line 790
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 791
    .line 792
    .line 793
    move-object/from16 v40, p2

    .line 794
    .line 795
    move-object/from16 v41, v36

    .line 796
    .line 797
    move-object/from16 v42, v39

    .line 798
    .line 799
    goto/16 :goto_a

    .line 800
    .line 801
    :cond_e
    :goto_8
    const v1, -0x2b1cd0b1

    .line 802
    .line 803
    .line 804
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 805
    .line 806
    .line 807
    invoke-virtual/range {v22 .. v22}, Lcom/mentorship/domain/models/ChatMentorshipModel;->get_parentId()Lcom/mentorship/domain/models/ParentMessage;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    if-eqz v1, :cond_f

    .line 812
    .line 813
    invoke-virtual {v1}, Lcom/mentorship/domain/models/ParentMessage;->getText()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    goto :goto_9

    .line 818
    :cond_f
    move-object/from16 v1, v24

    .line 819
    .line 820
    :goto_9
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    check-cast v1, Liqv0;

    .line 829
    .line 830
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    .line 832
    .line 833
    invoke-static {v8}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 834
    .line 835
    .line 836
    move-result v18

    .line 837
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    check-cast v1, Liqv0;

    .line 842
    .line 843
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    .line 845
    .line 846
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 847
    .line 848
    .line 849
    move-result v17

    .line 850
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    check-cast v1, Liqv0;

    .line 855
    .line 856
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    .line 858
    .line 859
    invoke-static {v8}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 860
    .line 861
    .line 862
    move-result v20

    .line 863
    const/16 v19, 0x0

    .line 864
    .line 865
    const/16 v21, 0x4

    .line 866
    .line 867
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    move-object/from16 v3, p2

    .line 872
    .line 873
    move-object/from16 v4, v39

    .line 874
    .line 875
    invoke-virtual {v4, v1, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    move-object/from16 v5, v36

    .line 880
    .line 881
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v6

    .line 885
    check-cast v6, Ly57;

    .line 886
    .line 887
    invoke-interface {v6}, Ly57;->W()La1f1;

    .line 888
    .line 889
    .line 890
    move-result-object v6

    .line 891
    const/high16 v13, 0xc30000

    .line 892
    .line 893
    const/16 v14, 0x350

    .line 894
    .line 895
    move-object/from16 v7, p0

    .line 896
    .line 897
    move-object/from16 v20, v3

    .line 898
    .line 899
    move-object/from16 v21, v4

    .line 900
    .line 901
    iget-wide v3, v7, Lbjh;->i:J

    .line 902
    .line 903
    move-object/from16 v19, v5

    .line 904
    .line 905
    move-object v5, v6

    .line 906
    const/4 v6, 0x0

    .line 907
    const/4 v7, 0x3

    .line 908
    move-object v12, v8

    .line 909
    const/4 v8, 0x0

    .line 910
    const/4 v9, 0x2

    .line 911
    const/4 v10, 0x0

    .line 912
    const/4 v11, 0x0

    .line 913
    move-object/from16 v41, v19

    .line 914
    .line 915
    move-object/from16 v40, v20

    .line 916
    .line 917
    move-object/from16 v42, v21

    .line 918
    .line 919
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 920
    .line 921
    .line 922
    move-object v8, v12

    .line 923
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 924
    .line 925
    .line 926
    :goto_a
    invoke-virtual/range {v22 .. v22}, Lcom/mentorship/domain/models/ChatMentorshipModel;->get_parentId()Lcom/mentorship/domain/models/ParentMessage;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    if-eqz v1, :cond_10

    .line 931
    .line 932
    invoke-virtual {v1}, Lcom/mentorship/domain/models/ParentMessage;->getType()Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    goto :goto_b

    .line 937
    :cond_10
    move-object/from16 v1, v24

    .line 938
    .line 939
    :goto_b
    const-string v2, "audio"

    .line 940
    .line 941
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 942
    .line 943
    .line 944
    move-result v1

    .line 945
    if-eqz v1, :cond_11

    .line 946
    .line 947
    const v1, -0x2b108fe1

    .line 948
    .line 949
    .line 950
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 951
    .line 952
    .line 953
    sget v1, Lf2x0;->ic_mic_purple:I

    .line 954
    .line 955
    invoke-static {v1, v8, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    check-cast v0, Liqv0;

    .line 964
    .line 965
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 966
    .line 967
    .line 968
    invoke-static {v8}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 969
    .line 970
    .line 971
    move-result v18

    .line 972
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    check-cast v0, Liqv0;

    .line 977
    .line 978
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 979
    .line 980
    .line 981
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 982
    .line 983
    .line 984
    move-result v17

    .line 985
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    check-cast v0, Liqv0;

    .line 990
    .line 991
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 992
    .line 993
    .line 994
    invoke-static {v8}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 995
    .line 996
    .line 997
    move-result v20

    .line 998
    const/16 v19, 0x0

    .line 999
    .line 1000
    const/16 v21, 0x4

    .line 1001
    .line 1002
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    move-object/from16 v12, v40

    .line 1007
    .line 1008
    move-object/from16 v13, v42

    .line 1009
    .line 1010
    invoke-virtual {v13, v0, v12}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v3

    .line 1014
    const/16 v9, 0x38

    .line 1015
    .line 1016
    const/16 v10, 0x78

    .line 1017
    .line 1018
    const-string v2, "icon"

    .line 1019
    .line 1020
    const/4 v4, 0x0

    .line 1021
    const/4 v5, 0x0

    .line 1022
    const/4 v6, 0x0

    .line 1023
    const/4 v7, 0x0

    .line 1024
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1025
    .line 1026
    .line 1027
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1028
    .line 1029
    .line 1030
    goto :goto_c

    .line 1031
    :cond_11
    move-object/from16 v12, v40

    .line 1032
    .line 1033
    move-object/from16 v13, v42

    .line 1034
    .line 1035
    const v0, -0x2b0765b0

    .line 1036
    .line 1037
    .line 1038
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1039
    .line 1040
    .line 1041
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1042
    .line 1043
    .line 1044
    :goto_c
    invoke-virtual/range {v22 .. v22}, Lcom/mentorship/domain/models/ChatMentorshipModel;->get_parentId()Lcom/mentorship/domain/models/ParentMessage;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    if-eqz v0, :cond_12

    .line 1049
    .line 1050
    invoke-virtual {v0}, Lcom/mentorship/domain/models/ParentMessage;->getType()Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    goto :goto_d

    .line 1055
    :cond_12
    move-object/from16 v0, v24

    .line 1056
    .line 1057
    :goto_d
    const-string v1, "image"

    .line 1058
    .line 1059
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v0

    .line 1063
    if-eqz v0, :cond_14

    .line 1064
    .line 1065
    const v0, -0x2b054bab

    .line 1066
    .line 1067
    .line 1068
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual/range {v22 .. v22}, Lcom/mentorship/domain/models/ChatMentorshipModel;->get_parentId()Lcom/mentorship/domain/models/ParentMessage;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    if-eqz v0, :cond_13

    .line 1076
    .line 1077
    invoke-virtual {v0}, Lcom/mentorship/domain/models/ParentMessage;->getImageId()Lcom/mentorship/domain/models/ImageId;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    if-eqz v0, :cond_13

    .line 1082
    .line 1083
    invoke-virtual {v0}, Lcom/mentorship/domain/models/ImageId;->location()Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    move-object v1, v0

    .line 1088
    goto :goto_e

    .line 1089
    :cond_13
    move-object/from16 v1, v24

    .line 1090
    .line 1091
    :goto_e
    sget-object v0, Lq4p;->a:Lq4p$a;

    .line 1092
    .line 1093
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1094
    .line 1095
    .line 1096
    sget-object v45, Lq4p$a;->b:Lq4p$a$a;

    .line 1097
    .line 1098
    sget-object v43, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 1099
    .line 1100
    new-instance v4, Lcom/skydoves/landscapist/ImageOptions;

    .line 1101
    .line 1102
    const/16 v48, 0x1a

    .line 1103
    .line 1104
    const/16 v49, 0x0

    .line 1105
    .line 1106
    const/16 v44, 0x0

    .line 1107
    .line 1108
    const/16 v46, 0x0

    .line 1109
    .line 1110
    const/16 v47, 0x0

    .line 1111
    .line 1112
    move-object/from16 v42, v4

    .line 1113
    .line 1114
    invoke-direct/range {v42 .. v49}, Lcom/skydoves/landscapist/ImageOptions;-><init>(Landroidx/compose/ui/b;Ljava/lang/String;Lq4p;Lptj;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1115
    .line 1116
    .line 1117
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    check-cast v0, Liqv0;

    .line 1122
    .line 1123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1124
    .line 1125
    .line 1126
    invoke-static {v8}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 1127
    .line 1128
    .line 1129
    move-result v18

    .line 1130
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    check-cast v0, Liqv0;

    .line 1135
    .line 1136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1137
    .line 1138
    .line 1139
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1140
    .line 1141
    .line 1142
    move-result v17

    .line 1143
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    check-cast v0, Liqv0;

    .line 1148
    .line 1149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1150
    .line 1151
    .line 1152
    invoke-static {v8}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1153
    .line 1154
    .line 1155
    move-result v20

    .line 1156
    const/16 v19, 0x0

    .line 1157
    .line 1158
    const/16 v21, 0x4

    .line 1159
    .line 1160
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    invoke-virtual {v13, v0, v12}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v2

    .line 1172
    check-cast v2, Liqv0;

    .line 1173
    .line 1174
    invoke-static {v2, v8, v0}, Lulk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v2

    .line 1182
    check-cast v2, Liqv0;

    .line 1183
    .line 1184
    invoke-static {v2, v8, v0}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v2

    .line 1188
    const/4 v10, 0x0

    .line 1189
    const/16 v11, 0xfbc

    .line 1190
    .line 1191
    const/4 v3, 0x0

    .line 1192
    const/4 v5, 0x0

    .line 1193
    const/4 v6, 0x0

    .line 1194
    const/4 v7, 0x0

    .line 1195
    const/4 v9, 0x0

    .line 1196
    invoke-static/range {v1 .. v11}, Lrm30;->a(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lcom/skydoves/landscapist/ImageOptions;ILvr10;Lvr10;Landroidx/compose/runtime/Composer;III)V

    .line 1197
    .line 1198
    .line 1199
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1200
    .line 1201
    .line 1202
    goto :goto_f

    .line 1203
    :cond_14
    const v0, -0x2af7e5b0

    .line 1204
    .line 1205
    .line 1206
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1207
    .line 1208
    .line 1209
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1210
    .line 1211
    .line 1212
    :goto_f
    invoke-virtual/range {v22 .. v22}, Lcom/mentorship/domain/models/ChatMentorshipModel;->get_parentId()Lcom/mentorship/domain/models/ParentMessage;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    if-eqz v0, :cond_15

    .line 1217
    .line 1218
    invoke-virtual {v0}, Lcom/mentorship/domain/models/ParentMessage;->getType()Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    goto :goto_10

    .line 1223
    :cond_15
    move-object/from16 v0, v24

    .line 1224
    .line 1225
    :goto_10
    const-string v1, "video"

    .line 1226
    .line 1227
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v0

    .line 1231
    if-eqz v0, :cond_16

    .line 1232
    .line 1233
    const v0, -0x2af5b84b

    .line 1234
    .line 1235
    .line 1236
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1237
    .line 1238
    .line 1239
    sget v0, Lf2x0;->ic_mentorship_video_play:I

    .line 1240
    .line 1241
    sget-object v1, Lq4p;->a:Lq4p$a;

    .line 1242
    .line 1243
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1244
    .line 1245
    .line 1246
    sget-object v45, Lq4p$a;->b:Lq4p$a$a;

    .line 1247
    .line 1248
    sget-object v43, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 1249
    .line 1250
    new-instance v4, Lcom/skydoves/landscapist/ImageOptions;

    .line 1251
    .line 1252
    const/16 v48, 0x1a

    .line 1253
    .line 1254
    const/16 v49, 0x0

    .line 1255
    .line 1256
    const/16 v44, 0x0

    .line 1257
    .line 1258
    const/16 v46, 0x0

    .line 1259
    .line 1260
    const/16 v47, 0x0

    .line 1261
    .line 1262
    move-object/from16 v42, v4

    .line 1263
    .line 1264
    invoke-direct/range {v42 .. v49}, Lcom/skydoves/landscapist/ImageOptions;-><init>(Landroidx/compose/ui/b;Ljava/lang/String;Lq4p;Lptj;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1265
    .line 1266
    .line 1267
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v1

    .line 1271
    check-cast v1, Liqv0;

    .line 1272
    .line 1273
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1274
    .line 1275
    .line 1276
    invoke-static {v8}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 1277
    .line 1278
    .line 1279
    move-result v18

    .line 1280
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v1

    .line 1284
    check-cast v1, Liqv0;

    .line 1285
    .line 1286
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1287
    .line 1288
    .line 1289
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1290
    .line 1291
    .line 1292
    move-result v17

    .line 1293
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v1

    .line 1297
    check-cast v1, Liqv0;

    .line 1298
    .line 1299
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1300
    .line 1301
    .line 1302
    invoke-static {v8}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1303
    .line 1304
    .line 1305
    move-result v20

    .line 1306
    const/16 v19, 0x0

    .line 1307
    .line 1308
    const/16 v21, 0x4

    .line 1309
    .line 1310
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v1

    .line 1314
    invoke-virtual {v13, v1, v12}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v1

    .line 1318
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v2

    .line 1322
    check-cast v2, Liqv0;

    .line 1323
    .line 1324
    invoke-static {v2, v8, v1}, Lulk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v1

    .line 1328
    move-object/from16 v2, v35

    .line 1329
    .line 1330
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v2

    .line 1334
    check-cast v2, Lgx6;

    .line 1335
    .line 1336
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v2

    .line 1340
    invoke-virtual {v2, v8}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1341
    .line 1342
    .line 1343
    move-result-wide v2

    .line 1344
    move-object/from16 v5, v38

    .line 1345
    .line 1346
    invoke-static {v1, v2, v3, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v1

    .line 1350
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v2

    .line 1354
    check-cast v2, Liqv0;

    .line 1355
    .line 1356
    invoke-static {v2, v8, v1}, Lo770;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v1

    .line 1360
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v2

    .line 1364
    check-cast v2, Liqv0;

    .line 1365
    .line 1366
    invoke-static {v2, v8, v1}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v2

    .line 1370
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v1

    .line 1374
    const/4 v10, 0x0

    .line 1375
    const/16 v11, 0xfbc

    .line 1376
    .line 1377
    const/4 v3, 0x0

    .line 1378
    const/4 v5, 0x0

    .line 1379
    const/4 v6, 0x0

    .line 1380
    const/4 v7, 0x0

    .line 1381
    const/4 v9, 0x0

    .line 1382
    invoke-static/range {v1 .. v11}, Lrm30;->a(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lcom/skydoves/landscapist/ImageOptions;ILvr10;Lvr10;Landroidx/compose/runtime/Composer;III)V

    .line 1383
    .line 1384
    .line 1385
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1386
    .line 1387
    .line 1388
    goto :goto_11

    .line 1389
    :cond_16
    const v0, -0x2ae5f9b0

    .line 1390
    .line 1391
    .line 1392
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1393
    .line 1394
    .line 1395
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1396
    .line 1397
    .line 1398
    :goto_11
    invoke-virtual/range {v22 .. v22}, Lcom/mentorship/domain/models/ChatMentorshipModel;->get_parentId()Lcom/mentorship/domain/models/ParentMessage;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v0

    .line 1402
    if-eqz v0, :cond_17

    .line 1403
    .line 1404
    invoke-virtual {v0}, Lcom/mentorship/domain/models/ParentMessage;->getType()Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v24

    .line 1408
    :cond_17
    move-object/from16 v0, v24

    .line 1409
    .line 1410
    sget-object v1, Liqg0;->b:Liqg0;

    .line 1411
    .line 1412
    const-string v1, "file"

    .line 1413
    .line 1414
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1415
    .line 1416
    .line 1417
    move-result v0

    .line 1418
    if-eqz v0, :cond_18

    .line 1419
    .line 1420
    const v0, -0x2ae3e844

    .line 1421
    .line 1422
    .line 1423
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1424
    .line 1425
    .line 1426
    sget v0, Lf2x0;->ic_pdf:I

    .line 1427
    .line 1428
    sget-object v1, Lq4p;->a:Lq4p$a;

    .line 1429
    .line 1430
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1431
    .line 1432
    .line 1433
    sget-object v45, Lq4p$a;->b:Lq4p$a$a;

    .line 1434
    .line 1435
    sget-object v43, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 1436
    .line 1437
    new-instance v4, Lcom/skydoves/landscapist/ImageOptions;

    .line 1438
    .line 1439
    const/16 v48, 0x1a

    .line 1440
    .line 1441
    const/16 v49, 0x0

    .line 1442
    .line 1443
    const/16 v44, 0x0

    .line 1444
    .line 1445
    const/16 v46, 0x0

    .line 1446
    .line 1447
    const/16 v47, 0x0

    .line 1448
    .line 1449
    move-object/from16 v42, v4

    .line 1450
    .line 1451
    invoke-direct/range {v42 .. v49}, Lcom/skydoves/landscapist/ImageOptions;-><init>(Landroidx/compose/ui/b;Ljava/lang/String;Lq4p;Lptj;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1452
    .line 1453
    .line 1454
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v1

    .line 1458
    check-cast v1, Liqv0;

    .line 1459
    .line 1460
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1461
    .line 1462
    .line 1463
    invoke-static {v8}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 1464
    .line 1465
    .line 1466
    move-result v18

    .line 1467
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v1

    .line 1471
    check-cast v1, Liqv0;

    .line 1472
    .line 1473
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1474
    .line 1475
    .line 1476
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1477
    .line 1478
    .line 1479
    move-result v17

    .line 1480
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v1

    .line 1484
    check-cast v1, Liqv0;

    .line 1485
    .line 1486
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1487
    .line 1488
    .line 1489
    invoke-static {v8}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1490
    .line 1491
    .line 1492
    move-result v20

    .line 1493
    const/16 v19, 0x0

    .line 1494
    .line 1495
    const/16 v21, 0x4

    .line 1496
    .line 1497
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v1

    .line 1501
    move-object/from16 v14, v16

    .line 1502
    .line 1503
    invoke-virtual {v13, v1, v12}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v1

    .line 1507
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v2

    .line 1511
    check-cast v2, Liqv0;

    .line 1512
    .line 1513
    invoke-static {v2, v8, v1}, Lulk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v1

    .line 1517
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v2

    .line 1521
    check-cast v2, Liqv0;

    .line 1522
    .line 1523
    invoke-static {v2, v8, v1}, Lo770;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v2

    .line 1527
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v1

    .line 1531
    const/4 v10, 0x0

    .line 1532
    const/16 v11, 0xfbc

    .line 1533
    .line 1534
    const/4 v3, 0x0

    .line 1535
    const/4 v5, 0x0

    .line 1536
    const/4 v6, 0x0

    .line 1537
    const/4 v7, 0x0

    .line 1538
    const/4 v9, 0x0

    .line 1539
    invoke-static/range {v1 .. v11}, Lrm30;->a(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lcom/skydoves/landscapist/ImageOptions;ILvr10;Lvr10;Landroidx/compose/runtime/Composer;III)V

    .line 1540
    .line 1541
    .line 1542
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1543
    .line 1544
    .line 1545
    goto :goto_12

    .line 1546
    :cond_18
    move-object/from16 v14, v16

    .line 1547
    .line 1548
    const v0, -0x2ad714b0

    .line 1549
    .line 1550
    .line 1551
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1552
    .line 1553
    .line 1554
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1555
    .line 1556
    .line 1557
    :goto_12
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 1558
    .line 1559
    .line 1560
    invoke-virtual/range {v22 .. v22}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getText()Ljava/lang/String;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v0

    .line 1564
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v2

    .line 1568
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1569
    .line 1570
    invoke-static {v14, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v16

    .line 1574
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v0

    .line 1578
    check-cast v0, Liqv0;

    .line 1579
    .line 1580
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1581
    .line 1582
    .line 1583
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1584
    .line 1585
    .line 1586
    move-result v17

    .line 1587
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v0

    .line 1591
    check-cast v0, Liqv0;

    .line 1592
    .line 1593
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1594
    .line 1595
    .line 1596
    invoke-static {v8}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1597
    .line 1598
    .line 1599
    move-result v18

    .line 1600
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v0

    .line 1604
    check-cast v0, Liqv0;

    .line 1605
    .line 1606
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1607
    .line 1608
    .line 1609
    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1610
    .line 1611
    .line 1612
    move-result v19

    .line 1613
    const/16 v20, 0x0

    .line 1614
    .line 1615
    const/16 v21, 0x8

    .line 1616
    .line 1617
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v0

    .line 1621
    move-object/from16 v1, v26

    .line 1622
    .line 1623
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1624
    .line 1625
    .line 1626
    move-result v3

    .line 1627
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v4

    .line 1631
    if-nez v3, :cond_19

    .line 1632
    .line 1633
    move-object/from16 v3, v37

    .line 1634
    .line 1635
    if-ne v4, v3, :cond_1a

    .line 1636
    .line 1637
    goto :goto_13

    .line 1638
    :cond_19
    move-object/from16 v3, v37

    .line 1639
    .line 1640
    :goto_13
    new-instance v4, Lxih;

    .line 1641
    .line 1642
    invoke-direct {v4, v1}, Lxih;-><init>(Lhvo;)V

    .line 1643
    .line 1644
    .line 1645
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1646
    .line 1647
    .line 1648
    :cond_1a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1649
    .line 1650
    move-object/from16 v1, v32

    .line 1651
    .line 1652
    invoke-static {v0, v1, v4}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v0

    .line 1656
    move-object/from16 v4, v41

    .line 1657
    .line 1658
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v5

    .line 1662
    check-cast v5, Ly57;

    .line 1663
    .line 1664
    invoke-interface {v5}, Ly57;->M()La1f1;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v5

    .line 1668
    const/4 v13, 0x0

    .line 1669
    move-object/from16 v16, v14

    .line 1670
    .line 1671
    const/16 v14, 0x3f0

    .line 1672
    .line 1673
    move-object/from16 v6, p0

    .line 1674
    .line 1675
    move-object/from16 v30, v3

    .line 1676
    .line 1677
    move-object/from16 v19, v4

    .line 1678
    .line 1679
    iget-wide v3, v6, Lbjh;->i:J

    .line 1680
    .line 1681
    const/4 v6, 0x0

    .line 1682
    const/4 v7, 0x0

    .line 1683
    move-object v12, v8

    .line 1684
    const/4 v8, 0x0

    .line 1685
    const/4 v9, 0x0

    .line 1686
    const/4 v10, 0x0

    .line 1687
    const/4 v11, 0x0

    .line 1688
    move-object/from16 v50, v1

    .line 1689
    .line 1690
    move-object v1, v0

    .line 1691
    move-object/from16 v0, v50

    .line 1692
    .line 1693
    move-object/from16 v50, v19

    .line 1694
    .line 1695
    move-object/from16 v51, v30

    .line 1696
    .line 1697
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1698
    .line 1699
    .line 1700
    move-object v8, v12

    .line 1701
    invoke-virtual/range {v22 .. v22}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getCreatedAt()Ljava/lang/String;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v1

    .line 1705
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v1

    .line 1709
    invoke-static {v1}, Lusr;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v2

    .line 1713
    const-string v1, "getTime(...)"

    .line 1714
    .line 1715
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1716
    .line 1717
    .line 1718
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v1

    .line 1722
    check-cast v1, Liqv0;

    .line 1723
    .line 1724
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1725
    .line 1726
    .line 1727
    invoke-static {v8}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1728
    .line 1729
    .line 1730
    move-result v19

    .line 1731
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v1

    .line 1735
    check-cast v1, Liqv0;

    .line 1736
    .line 1737
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1738
    .line 1739
    .line 1740
    invoke-static {v8}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1741
    .line 1742
    .line 1743
    move-result v20

    .line 1744
    const/16 v21, 0x3

    .line 1745
    .line 1746
    const/16 v17, 0x0

    .line 1747
    .line 1748
    const/16 v18, 0x0

    .line 1749
    .line 1750
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v1

    .line 1754
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1755
    .line 1756
    .line 1757
    move-result v3

    .line 1758
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v4

    .line 1762
    if-nez v3, :cond_1b

    .line 1763
    .line 1764
    move-object/from16 v3, v51

    .line 1765
    .line 1766
    if-ne v4, v3, :cond_1c

    .line 1767
    .line 1768
    goto :goto_14

    .line 1769
    :cond_1b
    move-object/from16 v3, v51

    .line 1770
    .line 1771
    :goto_14
    new-instance v4, Lyih;

    .line 1772
    .line 1773
    invoke-direct {v4, v0}, Lyih;-><init>(Lhvo;)V

    .line 1774
    .line 1775
    .line 1776
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1777
    .line 1778
    .line 1779
    :cond_1c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1780
    .line 1781
    move-object/from16 v0, v33

    .line 1782
    .line 1783
    invoke-static {v1, v0, v4}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v1

    .line 1787
    move-object/from16 v4, v50

    .line 1788
    .line 1789
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v4

    .line 1793
    check-cast v4, Ly57;

    .line 1794
    .line 1795
    invoke-interface {v4}, Ly57;->W()La1f1;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v5

    .line 1799
    const/4 v13, 0x0

    .line 1800
    const/16 v14, 0x3f0

    .line 1801
    .line 1802
    move-object/from16 v4, p0

    .line 1803
    .line 1804
    iget-wide v6, v4, Lbjh;->j:J

    .line 1805
    .line 1806
    move-object/from16 v30, v3

    .line 1807
    .line 1808
    move-wide v3, v6

    .line 1809
    const/4 v6, 0x0

    .line 1810
    const/4 v7, 0x0

    .line 1811
    move-object v12, v8

    .line 1812
    const/4 v8, 0x0

    .line 1813
    const/4 v9, 0x0

    .line 1814
    const/4 v10, 0x0

    .line 1815
    const/4 v11, 0x0

    .line 1816
    move-object/from16 v52, v30

    .line 1817
    .line 1818
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1819
    .line 1820
    .line 1821
    move-object v8, v12

    .line 1822
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v1

    .line 1826
    check-cast v1, Liqv0;

    .line 1827
    .line 1828
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1829
    .line 1830
    .line 1831
    invoke-static {v8}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1832
    .line 1833
    .line 1834
    move-result v18

    .line 1835
    const/16 v20, 0x0

    .line 1836
    .line 1837
    const/16 v21, 0xd

    .line 1838
    .line 1839
    const/16 v17, 0x0

    .line 1840
    .line 1841
    const/16 v19, 0x0

    .line 1842
    .line 1843
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v1

    .line 1847
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1848
    .line 1849
    .line 1850
    move-result v2

    .line 1851
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v3

    .line 1855
    if-nez v2, :cond_1d

    .line 1856
    .line 1857
    move-object/from16 v2, v52

    .line 1858
    .line 1859
    if-ne v3, v2, :cond_1e

    .line 1860
    .line 1861
    :cond_1d
    new-instance v3, Lzih;

    .line 1862
    .line 1863
    invoke-direct {v3, v0}, Lzih;-><init>(Lhvo;)V

    .line 1864
    .line 1865
    .line 1866
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1867
    .line 1868
    .line 1869
    :cond_1e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1870
    .line 1871
    move-object/from16 v0, v34

    .line 1872
    .line 1873
    invoke-static {v1, v0, v3}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v1

    .line 1877
    move-object/from16 v0, p0

    .line 1878
    .line 1879
    iget-object v4, v0, Lbjh;->k:Lkotlin/jvm/functions/Function1;

    .line 1880
    .line 1881
    const/4 v6, 0x0

    .line 1882
    iget-boolean v3, v0, Lbjh;->e:Z

    .line 1883
    .line 1884
    move-object v5, v8

    .line 1885
    move-object/from16 v2, v22

    .line 1886
    .line 1887
    invoke-static/range {v1 .. v6}, Llfh;->p(Landroidx/compose/ui/Modifier;Lcom/mentorship/domain/models/ChatMentorshipModel;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1888
    .line 1889
    .line 1890
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1891
    .line 1892
    .line 1893
    move-object/from16 v1, v23

    .line 1894
    .line 1895
    iget v1, v1, Lovo;->b:I

    .line 1896
    .line 1897
    move/from16 v2, v31

    .line 1898
    .line 1899
    if-eq v1, v2, :cond_1f

    .line 1900
    .line 1901
    iget-object v1, v0, Lbjh;->d:Lkotlin/jvm/functions/Function0;

    .line 1902
    .line 1903
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1904
    .line 1905
    .line 1906
    :cond_1f
    :goto_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1907
    .line 1908
    return-object v1

    .line 1909
    :cond_20
    invoke-static {}, Lqbn;->c()V

    .line 1910
    .line 1911
    .line 1912
    throw v24

    .line 1913
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 1914
    .line 1915
    .line 1916
    throw v24
.end method
