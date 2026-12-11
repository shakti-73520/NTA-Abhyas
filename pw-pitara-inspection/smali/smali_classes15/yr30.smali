.class public final Lyr30;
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

.field public final synthetic e:Lcv21;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lcom/onboarding/data/remote/dto/RecentCohortDto;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;Lcv21;Lkotlin/jvm/functions/Function0;Lcom/onboarding/data/remote/dto/RecentCohortDto;Lfti0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyr30;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 2
    .line 3
    iput-object p2, p0, Lyr30;->d:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Lyr30;->e:Lcv21;

    .line 6
    .line 7
    iput-object p4, p0, Lyr30;->f:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p5, p0, Lyr30;->g:Lcom/onboarding/data/remote/dto/RecentCohortDto;

    .line 10
    .line 11
    iput-object p6, p0, Lyr30;->h:Lfti0;

    .line 12
    .line 13
    iput-object p7, p0, Lyr30;->i:Ljava/util/List;

    .line 14
    .line 15
    iput-object p8, p0, Lyr30;->j:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iput-object p9, p0, Lyr30;->k:Ljava/util/List;

    .line 18
    .line 19
    iput-object p10, p0, Lyr30;->l:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 89

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v0, p2

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    and-int/lit8 v0, v0, 0xb

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    xor-int/2addr v0, v2

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->e()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_12

    .line 32
    .line 33
    :cond_1
    :goto_0
    iget-object v0, v1, Lyr30;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 34
    .line 35
    iget v3, v0, Lovo;->b:I

    .line 36
    .line 37
    const v4, -0x61894b16

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v8, v4}, Lv2b;->a(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Landroidx/compose/runtime/Composer;I)Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component1()Lhvo;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v4}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component2()Lhvo;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v4}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component3()Lhvo;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v4}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component4()Lhvo;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 61
    .line 62
    const/high16 v15, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-static {v9, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    const/16 v11, 0x6a

    .line 69
    .line 70
    int-to-float v11, v11

    .line 71
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    sget-object v11, Lnhc;->a:Lkotlin/Lazy;

    .line 76
    .line 77
    sget v11, Lgzw0;->onboarding_background:I

    .line 78
    .line 79
    invoke-static {v8, v11}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 80
    .line 81
    .line 82
    move-result-wide v11

    .line 83
    sget-object v13, Llly0;->a:Llly0$a;

    .line 84
    .line 85
    invoke-static {v10, v11, v12, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 94
    .line 95
    if-ne v11, v12, :cond_2

    .line 96
    .line 97
    sget-object v11, Lzr30;->a:Lzr30;

    .line 98
    .line 99
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    invoke-static {v10, v5, v11}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 109
    .line 110
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object v11, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 114
    .line 115
    const/4 v14, 0x0

    .line 116
    invoke-static {v11, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    sget-object v16, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 121
    .line 122
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 123
    .line 124
    .line 125
    move-result-wide v16

    .line 126
    const/16 v26, 0x20

    .line 127
    .line 128
    ushr-long v18, v16, v26

    .line 129
    .line 130
    move/from16 v20, v3

    .line 131
    .line 132
    xor-long v2, v16, v18

    .line 133
    .line 134
    long-to-int v2, v2

    .line 135
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-static {v8, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    sget-object v16, Lswn;->K:Lswn$a;

    .line 144
    .line 145
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 149
    .line 150
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 151
    .line 152
    .line 153
    move-result-object v16

    .line 154
    move-object/from16 v17, v12

    .line 155
    .line 156
    if-eqz v16, :cond_1d

    .line 157
    .line 158
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 159
    .line 160
    .line 161
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 162
    .line 163
    .line 164
    move-result v16

    .line 165
    if-eqz v16, :cond_3

    .line 166
    .line 167
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 168
    .line 169
    .line 170
    :goto_1
    move-object/from16 v16, v15

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :goto_2
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 178
    .line 179
    invoke-static {v8, v11, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 183
    .line 184
    invoke-static {v8, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 192
    .line 193
    invoke-static {v8, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 197
    .line 198
    invoke-static {v8, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 199
    .line 200
    .line 201
    move-object/from16 v18, v15

    .line 202
    .line 203
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 204
    .line 205
    invoke-static {v8, v10, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    sget-object v10, Lg84;->a:Le310;

    .line 209
    .line 210
    new-instance v10, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 211
    .line 212
    invoke-direct {v10, v14}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 213
    .line 214
    .line 215
    new-instance v27, Landroidx/compose/ui/text/j;

    .line 216
    .line 217
    sget-object v32, Lh410;->h:Lh410;

    .line 218
    .line 219
    sget-object v41, Lg84;->a:Le310;

    .line 220
    .line 221
    const/16 v45, 0x0

    .line 222
    .line 223
    const v46, 0xffdb

    .line 224
    .line 225
    .line 226
    const-wide/16 v28, 0x0

    .line 227
    .line 228
    const-wide/16 v30, 0x0

    .line 229
    .line 230
    const/16 v33, 0x0

    .line 231
    .line 232
    const/16 v34, 0x0

    .line 233
    .line 234
    const/16 v36, 0x0

    .line 235
    .line 236
    const-wide/16 v37, 0x0

    .line 237
    .line 238
    const/16 v39, 0x0

    .line 239
    .line 240
    const/16 v40, 0x0

    .line 241
    .line 242
    move-object/from16 v35, v41

    .line 243
    .line 244
    const/16 v41, 0x0

    .line 245
    .line 246
    const-wide/16 v42, 0x0

    .line 247
    .line 248
    const/16 v44, 0x0

    .line 249
    .line 250
    invoke-direct/range {v27 .. v46}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v12, v27

    .line 254
    .line 255
    invoke-virtual {v10, v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 256
    .line 257
    .line 258
    move-result v12

    .line 259
    :try_start_0
    const-string v14, "Want to"

    .line 260
    .line 261
    invoke-virtual {v10, v14}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 265
    .line 266
    invoke-virtual {v10, v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 267
    .line 268
    .line 269
    new-instance v33, Landroidx/compose/ui/text/j;

    .line 270
    .line 271
    sget-object v38, Lh410;->k:Lh410;

    .line 272
    .line 273
    const/16 v51, 0x0

    .line 274
    .line 275
    const v52, 0xffdb

    .line 276
    .line 277
    .line 278
    move-object/from16 v41, v35

    .line 279
    .line 280
    const-wide/16 v34, 0x0

    .line 281
    .line 282
    const-wide/16 v36, 0x0

    .line 283
    .line 284
    const/16 v39, 0x0

    .line 285
    .line 286
    const/16 v40, 0x0

    .line 287
    .line 288
    const/16 v42, 0x0

    .line 289
    .line 290
    const-wide/16 v43, 0x0

    .line 291
    .line 292
    const/16 v45, 0x0

    .line 293
    .line 294
    const/16 v46, 0x0

    .line 295
    .line 296
    const/16 v47, 0x0

    .line 297
    .line 298
    const-wide/16 v48, 0x0

    .line 299
    .line 300
    const/16 v50, 0x0

    .line 301
    .line 302
    invoke-direct/range {v33 .. v52}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 303
    .line 304
    .line 305
    move-object/from16 v12, v33

    .line 306
    .line 307
    move-object/from16 v14, v38

    .line 308
    .line 309
    move-object/from16 v35, v41

    .line 310
    .line 311
    invoke-virtual {v10, v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 312
    .line 313
    .line 314
    move-result v12

    .line 315
    move-object/from16 v22, v2

    .line 316
    .line 317
    :try_start_1
    const-string v2, " change "

    .line 318
    .line 319
    invoke-virtual {v10, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 320
    .line 321
    .line 322
    invoke-virtual {v10, v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 323
    .line 324
    .line 325
    new-instance v28, Landroidx/compose/ui/text/j;

    .line 326
    .line 327
    const/16 v46, 0x0

    .line 328
    .line 329
    const v47, 0xffdb

    .line 330
    .line 331
    .line 332
    const-wide/16 v29, 0x0

    .line 333
    .line 334
    move-object/from16 v33, v32

    .line 335
    .line 336
    const-wide/16 v31, 0x0

    .line 337
    .line 338
    const/16 v34, 0x0

    .line 339
    .line 340
    move-object/from16 v41, v35

    .line 341
    .line 342
    const/16 v35, 0x0

    .line 343
    .line 344
    const/16 v37, 0x0

    .line 345
    .line 346
    const-wide/16 v38, 0x0

    .line 347
    .line 348
    const/16 v40, 0x0

    .line 349
    .line 350
    move-object/from16 v36, v41

    .line 351
    .line 352
    const/16 v41, 0x0

    .line 353
    .line 354
    const/16 v42, 0x0

    .line 355
    .line 356
    const-wide/16 v43, 0x0

    .line 357
    .line 358
    const/16 v45, 0x0

    .line 359
    .line 360
    invoke-direct/range {v28 .. v47}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 361
    .line 362
    .line 363
    move-object/from16 v2, v28

    .line 364
    .line 365
    move-object/from16 v35, v36

    .line 366
    .line 367
    invoke-virtual {v10, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    :try_start_2
    const-string v12, "your"

    .line 372
    .line 373
    invoke-virtual {v10, v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 374
    .line 375
    .line 376
    invoke-virtual {v10, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 377
    .line 378
    .line 379
    new-instance v33, Landroidx/compose/ui/text/j;

    .line 380
    .line 381
    const/16 v51, 0x0

    .line 382
    .line 383
    const v52, 0xffdb

    .line 384
    .line 385
    .line 386
    move-object/from16 v41, v35

    .line 387
    .line 388
    const-wide/16 v34, 0x0

    .line 389
    .line 390
    const-wide/16 v36, 0x0

    .line 391
    .line 392
    const/16 v39, 0x0

    .line 393
    .line 394
    const/16 v40, 0x0

    .line 395
    .line 396
    const/16 v42, 0x0

    .line 397
    .line 398
    const-wide/16 v43, 0x0

    .line 399
    .line 400
    const/16 v45, 0x0

    .line 401
    .line 402
    const/16 v46, 0x0

    .line 403
    .line 404
    const/16 v47, 0x0

    .line 405
    .line 406
    const-wide/16 v48, 0x0

    .line 407
    .line 408
    const/16 v50, 0x0

    .line 409
    .line 410
    move-object/from16 v38, v14

    .line 411
    .line 412
    invoke-direct/range {v33 .. v52}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v2, v33

    .line 416
    .line 417
    invoke-virtual {v10, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    :try_start_3
    const-string v12, " goal?"

    .line 422
    .line 423
    invoke-virtual {v10, v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 424
    .line 425
    .line 426
    invoke-virtual {v10, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    const/16 v10, 0x14

    .line 434
    .line 435
    move-object/from16 v23, v6

    .line 436
    .line 437
    move-object/from16 v24, v7

    .line 438
    .line 439
    invoke-static {v10}, Lw1f1;->d(I)J

    .line 440
    .line 441
    .line 442
    move-result-wide v6

    .line 443
    sget v12, Lgzw0;->text_heading:I

    .line 444
    .line 445
    move-object/from16 v27, v4

    .line 446
    .line 447
    move-object/from16 v25, v5

    .line 448
    .line 449
    invoke-static {v8, v12}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 450
    .line 451
    .line 452
    move-result-wide v4

    .line 453
    const/4 v14, 0x4

    .line 454
    int-to-float v14, v14

    .line 455
    move-object/from16 v28, v13

    .line 456
    .line 457
    const/4 v13, 0x0

    .line 458
    move-object/from16 v29, v11

    .line 459
    .line 460
    move v11, v14

    .line 461
    const/16 v14, 0xd

    .line 462
    .line 463
    move/from16 v30, v10

    .line 464
    .line 465
    const/4 v10, 0x0

    .line 466
    move/from16 v31, v12

    .line 467
    .line 468
    const/4 v12, 0x0

    .line 469
    move-object/from16 v57, v17

    .line 470
    .line 471
    move-object/from16 v56, v28

    .line 472
    .line 473
    move-object/from16 v54, v29

    .line 474
    .line 475
    move/from16 v55, v31

    .line 476
    .line 477
    const/16 v28, 0x0

    .line 478
    .line 479
    invoke-static/range {v9 .. v14}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 480
    .line 481
    .line 482
    move-result-object v29

    .line 483
    const/16 v10, 0x16

    .line 484
    .line 485
    int-to-float v10, v10

    .line 486
    const/16 v33, 0x0

    .line 487
    .line 488
    const/16 v34, 0xe

    .line 489
    .line 490
    const/16 v31, 0x0

    .line 491
    .line 492
    const/16 v32, 0x0

    .line 493
    .line 494
    move/from16 v30, v10

    .line 495
    .line 496
    invoke-static/range {v29 .. v34}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 497
    .line 498
    .line 499
    move-result-object v10

    .line 500
    const-string v11, "GoalView_Text_GoalTopText"

    .line 501
    .line 502
    const/16 v12, 0x36

    .line 503
    .line 504
    invoke-static {v12, v8, v10, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 505
    .line 506
    .line 507
    move-result-object v10

    .line 508
    move-object/from16 v11, v23

    .line 509
    .line 510
    const/16 v23, 0x0

    .line 511
    .line 512
    move-object/from16 v13, v24

    .line 513
    .line 514
    const v24, 0x7ffe8

    .line 515
    .line 516
    .line 517
    move-object/from16 v21, v8

    .line 518
    .line 519
    move-object v14, v9

    .line 520
    const-wide/16 v8, 0x0

    .line 521
    .line 522
    move-object/from16 v17, v3

    .line 523
    .line 524
    move-object v3, v10

    .line 525
    const/4 v10, 0x0

    .line 526
    move-object/from16 v19, v11

    .line 527
    .line 528
    const/4 v11, 0x0

    .line 529
    move/from16 v31, v12

    .line 530
    .line 531
    move-object/from16 v29, v13

    .line 532
    .line 533
    const-wide/16 v12, 0x0

    .line 534
    .line 535
    move-object/from16 v32, v14

    .line 536
    .line 537
    const/4 v14, 0x0

    .line 538
    move-object/from16 v33, v15

    .line 539
    .line 540
    const/4 v15, 0x0

    .line 541
    move-object/from16 v34, v16

    .line 542
    .line 543
    const/16 v16, 0x0

    .line 544
    .line 545
    move-object/from16 v35, v17

    .line 546
    .line 547
    const/16 v17, 0x0

    .line 548
    .line 549
    move-object/from16 v36, v18

    .line 550
    .line 551
    const/16 v18, 0x0

    .line 552
    .line 553
    move-object/from16 v37, v19

    .line 554
    .line 555
    const/16 v19, 0x0

    .line 556
    .line 557
    move/from16 v38, v20

    .line 558
    .line 559
    const/16 v20, 0x0

    .line 560
    .line 561
    move-object/from16 v39, v22

    .line 562
    .line 563
    const/16 v22, 0x6000

    .line 564
    .line 565
    move-object/from16 v60, v27

    .line 566
    .line 567
    move-object/from16 v59, v29

    .line 568
    .line 569
    move/from16 v66, v30

    .line 570
    .line 571
    move-object/from16 v69, v32

    .line 572
    .line 573
    move-object/from16 v65, v33

    .line 574
    .line 575
    move-object/from16 v61, v34

    .line 576
    .line 577
    move-object/from16 v63, v35

    .line 578
    .line 579
    move-object/from16 v62, v36

    .line 580
    .line 581
    move-object/from16 v1, v37

    .line 582
    .line 583
    move/from16 v58, v38

    .line 584
    .line 585
    move-object/from16 v64, v39

    .line 586
    .line 587
    move-object/from16 v27, v0

    .line 588
    .line 589
    move-object/from16 v0, v25

    .line 590
    .line 591
    invoke-static/range {v2 .. v24}, Lkye1;->d(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJJLqme1;Leke1;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 592
    .line 593
    .line 594
    move-object/from16 v8, v21

    .line 595
    .line 596
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 597
    .line 598
    .line 599
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    move-object/from16 v15, v57

    .line 608
    .line 609
    if-nez v2, :cond_4

    .line 610
    .line 611
    if-ne v3, v15, :cond_5

    .line 612
    .line 613
    :cond_4
    new-instance v3, Las30;

    .line 614
    .line 615
    invoke-direct {v3, v0}, Las30;-><init>(Lhvo;)V

    .line 616
    .line 617
    .line 618
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 622
    .line 623
    move-object/from16 v9, v69

    .line 624
    .line 625
    invoke-static {v9, v1, v3}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    const/high16 v2, 0x3f800000    # 1.0f

    .line 630
    .line 631
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    const/16 v3, 0x40

    .line 636
    .line 637
    int-to-float v3, v3

    .line 638
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    const/16 v3, 0x10

    .line 643
    .line 644
    int-to-float v4, v3

    .line 645
    const/4 v5, 0x0

    .line 646
    const/4 v6, 0x2

    .line 647
    invoke-static {v0, v4, v5, v6}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 648
    .line 649
    .line 650
    move-result-object v16

    .line 651
    const/16 v0, 0x8

    .line 652
    .line 653
    int-to-float v0, v0

    .line 654
    const/16 v4, 0xc

    .line 655
    .line 656
    int-to-float v4, v4

    .line 657
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 658
    .line 659
    .line 660
    move-result-object v18

    .line 661
    sget v7, Lgzw0;->shadow_light:I

    .line 662
    .line 663
    invoke-static {v8, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 664
    .line 665
    .line 666
    move-result-wide v22

    .line 667
    const/16 v24, 0xc

    .line 668
    .line 669
    const/16 v19, 0x0

    .line 670
    .line 671
    const-wide/16 v20, 0x0

    .line 672
    .line 673
    move/from16 v17, v0

    .line 674
    .line 675
    invoke-static/range {v16 .. v24}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    move/from16 v29, v17

    .line 680
    .line 681
    sget v7, Lgzw0;->gray_white:I

    .line 682
    .line 683
    invoke-static {v8, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 684
    .line 685
    .line 686
    move-result-wide v10

    .line 687
    move-object/from16 v12, v56

    .line 688
    .line 689
    invoke-static {v0, v10, v11, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    int-to-float v10, v6

    .line 694
    sget v11, Lgzw0;->primary_50:I

    .line 695
    .line 696
    invoke-static {v8, v11}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 697
    .line 698
    .line 699
    move-result-wide v13

    .line 700
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    invoke-static {v0, v10, v13, v14, v4}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 709
    .line 710
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 711
    .line 712
    const/16 v11, 0x30

    .line 713
    .line 714
    invoke-static {v10, v4, v8, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 719
    .line 720
    .line 721
    move-result-wide v13

    .line 722
    ushr-long v16, v13, v26

    .line 723
    .line 724
    xor-long v13, v13, v16

    .line 725
    .line 726
    long-to-int v10, v13

    .line 727
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 728
    .line 729
    .line 730
    move-result-object v13

    .line 731
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 736
    .line 737
    .line 738
    move-result-object v14

    .line 739
    if-eqz v14, :cond_1c

    .line 740
    .line 741
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 742
    .line 743
    .line 744
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 745
    .line 746
    .line 747
    move-result v14

    .line 748
    if-eqz v14, :cond_6

    .line 749
    .line 750
    move-object/from16 v14, v61

    .line 751
    .line 752
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 753
    .line 754
    .line 755
    :goto_3
    move-object/from16 v17, v15

    .line 756
    .line 757
    move-object/from16 v15, v62

    .line 758
    .line 759
    goto :goto_4

    .line 760
    :cond_6
    move-object/from16 v14, v61

    .line 761
    .line 762
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 763
    .line 764
    .line 765
    goto :goto_3

    .line 766
    :goto_4
    invoke-static {v8, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 767
    .line 768
    .line 769
    move-object/from16 v4, v54

    .line 770
    .line 771
    invoke-static {v8, v13, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 772
    .line 773
    .line 774
    move-object/from16 v18, v15

    .line 775
    .line 776
    move-object/from16 v13, v63

    .line 777
    .line 778
    move-object/from16 v15, v64

    .line 779
    .line 780
    invoke-static {v10, v8, v13, v8, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 781
    .line 782
    .line 783
    move-object/from16 v10, v65

    .line 784
    .line 785
    invoke-static {v8, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 786
    .line 787
    .line 788
    move-object/from16 v22, v15

    .line 789
    .line 790
    move-object/from16 v15, p0

    .line 791
    .line 792
    iget-object v0, v15, Lyr30;->g:Lcom/onboarding/data/remote/dto/RecentCohortDto;

    .line 793
    .line 794
    if-eqz v0, :cond_7

    .line 795
    .line 796
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/RecentCohortDto;->iconLink()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v16

    .line 800
    goto :goto_5

    .line 801
    :cond_7
    const/16 v16, 0x0

    .line 802
    .line 803
    :goto_5
    invoke-static/range {v16 .. v16}, Lanm0;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v16

    .line 807
    sget-object v19, Lq4p;->a:Lq4p$a;

    .line 808
    .line 809
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    sget-object v33, Lq4p$a;->b:Lq4p$a$a;

    .line 813
    .line 814
    sget-object v31, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 815
    .line 816
    new-instance v30, Lcom/skydoves/landscapist/ImageOptions;

    .line 817
    .line 818
    const/16 v36, 0x1a

    .line 819
    .line 820
    const/16 v37, 0x0

    .line 821
    .line 822
    const/16 v32, 0x0

    .line 823
    .line 824
    const/16 v34, 0x0

    .line 825
    .line 826
    const/16 v35, 0x0

    .line 827
    .line 828
    invoke-direct/range {v30 .. v37}, Lcom/skydoves/landscapist/ImageOptions;-><init>(Landroidx/compose/ui/b;Ljava/lang/String;Lq4p;Lptj;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 829
    .line 830
    .line 831
    const/16 v2, 0xd

    .line 832
    .line 833
    int-to-float v2, v2

    .line 834
    move-object/from16 v63, v13

    .line 835
    .line 836
    const/4 v13, 0x0

    .line 837
    move-object/from16 v61, v14

    .line 838
    .line 839
    const/16 v14, 0xe

    .line 840
    .line 841
    move/from16 v19, v11

    .line 842
    .line 843
    const/4 v11, 0x0

    .line 844
    move-object/from16 v56, v12

    .line 845
    .line 846
    const/4 v12, 0x0

    .line 847
    move-object/from16 v33, v10

    .line 848
    .line 849
    move v10, v2

    .line 850
    invoke-static/range {v9 .. v14}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    move-object v14, v9

    .line 855
    move v13, v10

    .line 856
    const/16 v9, 0x1b

    .line 857
    .line 858
    int-to-float v9, v9

    .line 859
    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    const/16 v9, 0x17

    .line 864
    .line 865
    int-to-float v9, v9

    .line 866
    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    const-string v9, "GoalView_GlideImage_SelectedExam"

    .line 871
    .line 872
    const/16 v10, 0x36

    .line 873
    .line 874
    invoke-static {v10, v8, v2, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    const/4 v11, 0x0

    .line 879
    const/16 v12, 0xfbc

    .line 880
    .line 881
    move-object/from16 v54, v4

    .line 882
    .line 883
    const/4 v4, 0x0

    .line 884
    move/from16 v68, v6

    .line 885
    .line 886
    const/4 v6, 0x0

    .line 887
    move v9, v7

    .line 888
    const/4 v7, 0x0

    .line 889
    move-object/from16 v21, v8

    .line 890
    .line 891
    const/4 v8, 0x0

    .line 892
    move/from16 v31, v10

    .line 893
    .line 894
    const/4 v10, 0x0

    .line 895
    move v5, v3

    .line 896
    move-object v3, v2

    .line 897
    move-object/from16 v2, v16

    .line 898
    .line 899
    move/from16 v16, v5

    .line 900
    .line 901
    move/from16 v74, v9

    .line 902
    .line 903
    move-object/from16 v9, v21

    .line 904
    .line 905
    move-object/from16 v5, v30

    .line 906
    .line 907
    move/from16 v15, v31

    .line 908
    .line 909
    move-object/from16 v73, v33

    .line 910
    .line 911
    move-object/from16 v71, v54

    .line 912
    .line 913
    move-object/from16 v77, v56

    .line 914
    .line 915
    move-object/from16 v70, v61

    .line 916
    .line 917
    move-object/from16 v72, v63

    .line 918
    .line 919
    invoke-static/range {v2 .. v12}, Lrm30;->a(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lcom/skydoves/landscapist/ImageOptions;ILvr10;Lvr10;Landroidx/compose/runtime/Composer;III)V

    .line 920
    .line 921
    .line 922
    move-object v8, v9

    .line 923
    if-eqz v0, :cond_8

    .line 924
    .line 925
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/RecentCohortDto;->getName()Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v12

    .line 929
    goto :goto_6

    .line 930
    :cond_8
    const/4 v12, 0x0

    .line 931
    :goto_6
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    invoke-static/range {v16 .. v16}, Lw1f1;->d(I)J

    .line 936
    .line 937
    .line 938
    move-result-wide v6

    .line 939
    sget v3, Lgzw0;->text_body_1:I

    .line 940
    .line 941
    invoke-static {v8, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 942
    .line 943
    .line 944
    move-result-wide v4

    .line 945
    new-instance v30, La1f1;

    .line 946
    .line 947
    sget v3, Ly4x0;->redditsans_bold:I

    .line 948
    .line 949
    const/16 v9, 0xe

    .line 950
    .line 951
    const/4 v10, 0x0

    .line 952
    invoke-static {v3, v10, v9}, Lc310;->a(ILh410;I)Lizz0;

    .line 953
    .line 954
    .line 955
    move-result-object v3

    .line 956
    const/4 v11, 0x1

    .line 957
    new-array v12, v11, [La110;

    .line 958
    .line 959
    aput-object v3, v12, v28

    .line 960
    .line 961
    invoke-static {v12}, Lq210;->a([La110;)Le310;

    .line 962
    .line 963
    .line 964
    move-result-object v37

    .line 965
    const/16 v49, 0x0

    .line 966
    .line 967
    const v50, 0xffffdf

    .line 968
    .line 969
    .line 970
    const-wide/16 v31, 0x0

    .line 971
    .line 972
    const-wide/16 v33, 0x0

    .line 973
    .line 974
    const/16 v35, 0x0

    .line 975
    .line 976
    const/16 v36, 0x0

    .line 977
    .line 978
    const-wide/16 v38, 0x0

    .line 979
    .line 980
    const-wide/16 v40, 0x0

    .line 981
    .line 982
    const/16 v42, 0x0

    .line 983
    .line 984
    const/16 v43, 0x0

    .line 985
    .line 986
    const/16 v44, 0x0

    .line 987
    .line 988
    const/16 v45, 0x0

    .line 989
    .line 990
    const/16 v46, 0x0

    .line 991
    .line 992
    const-wide/16 v47, 0x0

    .line 993
    .line 994
    invoke-direct/range {v30 .. v50}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 995
    .line 996
    .line 997
    move-object/from16 v19, v10

    .line 998
    .line 999
    move v10, v13

    .line 1000
    const/4 v13, 0x0

    .line 1001
    move-object/from16 v32, v14

    .line 1002
    .line 1003
    const/16 v14, 0xe

    .line 1004
    .line 1005
    move v3, v11

    .line 1006
    const/4 v11, 0x0

    .line 1007
    const/4 v12, 0x0

    .line 1008
    move v3, v9

    .line 1009
    move-object/from16 v9, v32

    .line 1010
    .line 1011
    invoke-static/range {v9 .. v14}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v10

    .line 1015
    const-string v9, "GoalView_Text_SelectedExamName"

    .line 1016
    .line 1017
    invoke-static {v15, v8, v10, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v9

    .line 1021
    const/16 v24, 0x0

    .line 1022
    .line 1023
    const v25, 0x1ffe8

    .line 1024
    .line 1025
    .line 1026
    move-object/from16 v21, v8

    .line 1027
    .line 1028
    const/4 v8, 0x0

    .line 1029
    move v10, v3

    .line 1030
    move-object v3, v9

    .line 1031
    const/4 v9, 0x0

    .line 1032
    move v12, v10

    .line 1033
    const-wide/16 v10, 0x0

    .line 1034
    .line 1035
    move v13, v12

    .line 1036
    const/4 v12, 0x0

    .line 1037
    move v14, v13

    .line 1038
    const/4 v13, 0x0

    .line 1039
    move/from16 v16, v14

    .line 1040
    .line 1041
    move/from16 v31, v15

    .line 1042
    .line 1043
    const-wide/16 v14, 0x0

    .line 1044
    .line 1045
    move/from16 v19, v16

    .line 1046
    .line 1047
    const/16 v16, 0x0

    .line 1048
    .line 1049
    move-object/from16 v57, v17

    .line 1050
    .line 1051
    const/16 v17, 0x0

    .line 1052
    .line 1053
    move-object/from16 v62, v18

    .line 1054
    .line 1055
    const/16 v18, 0x0

    .line 1056
    .line 1057
    move/from16 v20, v19

    .line 1058
    .line 1059
    const/16 v19, 0x0

    .line 1060
    .line 1061
    move/from16 v23, v20

    .line 1062
    .line 1063
    const/16 v20, 0x0

    .line 1064
    .line 1065
    move/from16 v33, v23

    .line 1066
    .line 1067
    const/16 v23, 0x6000

    .line 1068
    .line 1069
    move-object/from16 v37, v1

    .line 1070
    .line 1071
    move-object/from16 v80, v22

    .line 1072
    .line 1073
    move-object/from16 v36, v62

    .line 1074
    .line 1075
    move-object/from16 v1, p0

    .line 1076
    .line 1077
    move-object/from16 v22, v21

    .line 1078
    .line 1079
    move-object/from16 v21, v30

    .line 1080
    .line 1081
    move-object/from16 v30, v0

    .line 1082
    .line 1083
    move-object/from16 v0, v57

    .line 1084
    .line 1085
    invoke-static/range {v2 .. v25}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 1086
    .line 1087
    .line 1088
    move-object/from16 v8, v22

    .line 1089
    .line 1090
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1091
    .line 1092
    float-to-double v2, v15

    .line 1093
    const-wide/16 v4, 0x0

    .line 1094
    .line 1095
    cmpl-double v2, v2, v4

    .line 1096
    .line 1097
    if-lez v2, :cond_9

    .line 1098
    .line 1099
    :goto_7
    const/4 v2, 0x1

    .line 1100
    goto :goto_8

    .line 1101
    :cond_9
    const-string v2, "invalid weight; must be greater than zero"

    .line 1102
    .line 1103
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    goto :goto_7

    .line 1107
    :goto_8
    invoke-static {v15, v2, v8}, Lfcd0;->b(FZLandroidx/compose/runtime/Composer;)V

    .line 1108
    .line 1109
    .line 1110
    const/16 v3, 0x1a

    .line 1111
    .line 1112
    int-to-float v12, v3

    .line 1113
    const/4 v13, 0x0

    .line 1114
    const/16 v14, 0xb

    .line 1115
    .line 1116
    const/4 v10, 0x0

    .line 1117
    const/4 v11, 0x0

    .line 1118
    move-object/from16 v9, v32

    .line 1119
    .line 1120
    invoke-static/range {v9 .. v14}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v10

    .line 1124
    move-object v11, v9

    .line 1125
    if-eqz v30, :cond_a

    .line 1126
    .line 1127
    invoke-virtual/range {v30 .. v30}, Lcom/onboarding/data/remote/dto/RecentCohortDto;->getName()Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v12

    .line 1131
    goto :goto_9

    .line 1132
    :cond_a
    const/4 v12, 0x0

    .line 1133
    :goto_9
    iget-object v13, v1, Lyr30;->h:Lfti0;

    .line 1134
    .line 1135
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v3

    .line 1139
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v12

    .line 1143
    sget v3, Lgzw0;->colorPrimary:I

    .line 1144
    .line 1145
    invoke-static {v8, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1146
    .line 1147
    .line 1148
    move-result-wide v3

    .line 1149
    sget v5, Lgzw0;->color_CCCCCC:I

    .line 1150
    .line 1151
    invoke-static {v8, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1152
    .line 1153
    .line 1154
    move-result-wide v5

    .line 1155
    move/from16 v78, v2

    .line 1156
    .line 1157
    move-wide v2, v3

    .line 1158
    move-wide v4, v5

    .line 1159
    const-wide/16 v6, 0x0

    .line 1160
    .line 1161
    const/16 v9, 0xc

    .line 1162
    .line 1163
    move/from16 v14, v78

    .line 1164
    .line 1165
    invoke-static/range {v2 .. v9}, Lnhx0;->a(JJJLandroidx/compose/runtime/Composer;I)Lkhx0;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v6

    .line 1169
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v2

    .line 1173
    if-ne v2, v0, :cond_b

    .line 1174
    .line 1175
    sget-object v2, Lbs30;->a:Lbs30;

    .line 1176
    .line 1177
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1178
    .line 1179
    .line 1180
    :cond_b
    move-object v3, v2

    .line 1181
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1182
    .line 1183
    const/16 v9, 0x1b0

    .line 1184
    .line 1185
    move-object v4, v10

    .line 1186
    const/16 v10, 0x28

    .line 1187
    .line 1188
    const/4 v5, 0x0

    .line 1189
    const/4 v7, 0x0

    .line 1190
    move v2, v12

    .line 1191
    invoke-static/range {v2 .. v10}, Lthx0;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkhx0;Lvri0;Landroidx/compose/runtime/Composer;II)V

    .line 1192
    .line 1193
    .line 1194
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 1195
    .line 1196
    .line 1197
    move-object/from16 v2, v37

    .line 1198
    .line 1199
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v3

    .line 1203
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v4

    .line 1207
    if-nez v3, :cond_c

    .line 1208
    .line 1209
    if-ne v4, v0, :cond_d

    .line 1210
    .line 1211
    :cond_c
    new-instance v4, Lcs30;

    .line 1212
    .line 1213
    invoke-direct {v4, v2}, Lcs30;-><init>(Lhvo;)V

    .line 1214
    .line 1215
    .line 1216
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1217
    .line 1218
    .line 1219
    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1220
    .line 1221
    move-object/from16 v2, v59

    .line 1222
    .line 1223
    invoke-static {v11, v2, v4}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v2

    .line 1227
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v2

    .line 1231
    const/4 v3, 0x3

    .line 1232
    const/4 v4, 0x0

    .line 1233
    invoke-static {v2, v4, v3}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v2

    .line 1237
    move/from16 v9, v74

    .line 1238
    .line 1239
    invoke-static {v8, v9}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1240
    .line 1241
    .line 1242
    move-result-wide v5

    .line 1243
    move-object/from16 v12, v77

    .line 1244
    .line 1245
    invoke-static {v2, v5, v6, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v2

    .line 1249
    iget-object v3, v1, Lyr30;->e:Lcv21;

    .line 1250
    .line 1251
    const/16 v10, 0xe

    .line 1252
    .line 1253
    invoke-static {v2, v3, v10}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v2

    .line 1257
    move/from16 v3, v66

    .line 1258
    .line 1259
    const/4 v5, 0x0

    .line 1260
    const/4 v6, 0x2

    .line 1261
    invoke-static {v2, v3, v5, v6}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v2

    .line 1265
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1266
    .line 1267
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 1268
    .line 1269
    const/16 v10, 0x30

    .line 1270
    .line 1271
    invoke-static {v9, v7, v8, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v7

    .line 1275
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 1276
    .line 1277
    .line 1278
    move-result-wide v16

    .line 1279
    ushr-long v18, v16, v26

    .line 1280
    .line 1281
    xor-long v5, v16, v18

    .line 1282
    .line 1283
    long-to-int v5, v5

    .line 1284
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v6

    .line 1288
    invoke-static {v8, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v2

    .line 1292
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v9

    .line 1296
    if-eqz v9, :cond_1b

    .line 1297
    .line 1298
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 1299
    .line 1300
    .line 1301
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1302
    .line 1303
    .line 1304
    move-result v9

    .line 1305
    if-eqz v9, :cond_e

    .line 1306
    .line 1307
    move-object/from16 v9, v70

    .line 1308
    .line 1309
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1310
    .line 1311
    .line 1312
    :goto_a
    move-object/from16 v9, v36

    .line 1313
    .line 1314
    goto :goto_b

    .line 1315
    :cond_e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 1316
    .line 1317
    .line 1318
    goto :goto_a

    .line 1319
    :goto_b
    invoke-static {v8, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1320
    .line 1321
    .line 1322
    move-object/from16 v7, v71

    .line 1323
    .line 1324
    invoke-static {v8, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1325
    .line 1326
    .line 1327
    move-object/from16 v6, v72

    .line 1328
    .line 1329
    move-object/from16 v7, v80

    .line 1330
    .line 1331
    invoke-static {v5, v8, v6, v8, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1332
    .line 1333
    .line 1334
    move-object/from16 v5, v73

    .line 1335
    .line 1336
    invoke-static {v8, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1337
    .line 1338
    .line 1339
    iget-object v2, v1, Lyr30;->i:Ljava/util/List;

    .line 1340
    .line 1341
    move-object v5, v2

    .line 1342
    check-cast v5, Ljava/util/Collection;

    .line 1343
    .line 1344
    const/4 v6, 0x6

    .line 1345
    if-eqz v5, :cond_f

    .line 1346
    .line 1347
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 1348
    .line 1349
    .line 1350
    move-result v5

    .line 1351
    if-eqz v5, :cond_10

    .line 1352
    .line 1353
    :cond_f
    move/from16 v82, v3

    .line 1354
    .line 1355
    move v3, v6

    .line 1356
    move-object/from16 v32, v11

    .line 1357
    .line 1358
    move-object v4, v13

    .line 1359
    move/from16 v81, v55

    .line 1360
    .line 1361
    goto/16 :goto_e

    .line 1362
    .line 1363
    :cond_10
    const v5, -0x6365e63d

    .line 1364
    .line 1365
    .line 1366
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1367
    .line 1368
    .line 1369
    sget v5, Lncx0;->recently_viewed:I

    .line 1370
    .line 1371
    invoke-static {v8, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v5

    .line 1375
    move v9, v6

    .line 1376
    const/16 v12, 0xe

    .line 1377
    .line 1378
    invoke-static {v12}, Lw1f1;->d(I)J

    .line 1379
    .line 1380
    .line 1381
    move-result-wide v6

    .line 1382
    move/from16 v9, v55

    .line 1383
    .line 1384
    invoke-static {v8, v9}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1385
    .line 1386
    .line 1387
    move-result-wide v16

    .line 1388
    new-instance v34, La1f1;

    .line 1389
    .line 1390
    sget v10, Ly4x0;->redditsans_semi_bold:I

    .line 1391
    .line 1392
    invoke-static {v10, v4, v12}, Lc310;->a(ILh410;I)Lizz0;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v10

    .line 1396
    new-array v12, v14, [La110;

    .line 1397
    .line 1398
    aput-object v10, v12, v28

    .line 1399
    .line 1400
    invoke-static {v12}, Lq210;->a([La110;)Le310;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v41

    .line 1404
    const/16 v53, 0x0

    .line 1405
    .line 1406
    const v54, 0xffffdf

    .line 1407
    .line 1408
    .line 1409
    const-wide/16 v35, 0x0

    .line 1410
    .line 1411
    const-wide/16 v37, 0x0

    .line 1412
    .line 1413
    const/16 v39, 0x0

    .line 1414
    .line 1415
    const/16 v40, 0x0

    .line 1416
    .line 1417
    const-wide/16 v42, 0x0

    .line 1418
    .line 1419
    const-wide/16 v44, 0x0

    .line 1420
    .line 1421
    const/16 v46, 0x0

    .line 1422
    .line 1423
    const/16 v47, 0x0

    .line 1424
    .line 1425
    const/16 v48, 0x0

    .line 1426
    .line 1427
    const/16 v49, 0x0

    .line 1428
    .line 1429
    const/16 v50, 0x0

    .line 1430
    .line 1431
    const-wide/16 v51, 0x0

    .line 1432
    .line 1433
    invoke-direct/range {v34 .. v54}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 1434
    .line 1435
    .line 1436
    const-string v10, "GoalView_Text_RecentlyViewed"

    .line 1437
    .line 1438
    const/16 v12, 0x36

    .line 1439
    .line 1440
    invoke-static {v12, v8, v11, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v10

    .line 1444
    const/16 v24, 0x0

    .line 1445
    .line 1446
    const v25, 0x1ffe8

    .line 1447
    .line 1448
    .line 1449
    move-object/from16 v21, v8

    .line 1450
    .line 1451
    const/4 v8, 0x0

    .line 1452
    move/from16 v31, v9

    .line 1453
    .line 1454
    const/4 v9, 0x0

    .line 1455
    move/from16 v30, v3

    .line 1456
    .line 1457
    move-object v3, v10

    .line 1458
    move-object/from16 v32, v11

    .line 1459
    .line 1460
    const-wide/16 v10, 0x0

    .line 1461
    .line 1462
    move/from16 v67, v12

    .line 1463
    .line 1464
    const/4 v12, 0x0

    .line 1465
    move-object/from16 v18, v13

    .line 1466
    .line 1467
    const/4 v13, 0x0

    .line 1468
    move/from16 v78, v14

    .line 1469
    .line 1470
    move/from16 v75, v15

    .line 1471
    .line 1472
    const-wide/16 v14, 0x0

    .line 1473
    .line 1474
    move-object/from16 v79, v4

    .line 1475
    .line 1476
    move-wide/from16 v87, v16

    .line 1477
    .line 1478
    move-object/from16 v17, v2

    .line 1479
    .line 1480
    move-object v2, v5

    .line 1481
    move-wide/from16 v4, v87

    .line 1482
    .line 1483
    const/16 v16, 0x0

    .line 1484
    .line 1485
    move-object/from16 v20, v17

    .line 1486
    .line 1487
    const/16 v17, 0x0

    .line 1488
    .line 1489
    move-object/from16 v22, v18

    .line 1490
    .line 1491
    const/16 v18, 0x0

    .line 1492
    .line 1493
    const/16 v76, 0x30

    .line 1494
    .line 1495
    const/16 v19, 0x0

    .line 1496
    .line 1497
    move-object/from16 v23, v20

    .line 1498
    .line 1499
    const/16 v20, 0x0

    .line 1500
    .line 1501
    move-object/from16 v26, v23

    .line 1502
    .line 1503
    const/16 v23, 0x6000

    .line 1504
    .line 1505
    move-object/from16 p1, v22

    .line 1506
    .line 1507
    move-object/from16 v84, v26

    .line 1508
    .line 1509
    move/from16 v82, v30

    .line 1510
    .line 1511
    move/from16 v81, v31

    .line 1512
    .line 1513
    move-object/from16 v22, v21

    .line 1514
    .line 1515
    move-object/from16 v21, v34

    .line 1516
    .line 1517
    invoke-static/range {v2 .. v25}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 1518
    .line 1519
    .line 1520
    move-object/from16 v8, v22

    .line 1521
    .line 1522
    invoke-interface/range {p1 .. p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v2

    .line 1526
    check-cast v2, Ljava/lang/String;

    .line 1527
    .line 1528
    iget-object v3, v1, Lyr30;->j:Lkotlin/jvm/functions/Function1;

    .line 1529
    .line 1530
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1531
    .line 1532
    .line 1533
    move-result v4

    .line 1534
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v5

    .line 1538
    if-nez v4, :cond_12

    .line 1539
    .line 1540
    if-ne v5, v0, :cond_11

    .line 1541
    .line 1542
    goto :goto_c

    .line 1543
    :cond_11
    move-object/from16 v4, p1

    .line 1544
    .line 1545
    goto :goto_d

    .line 1546
    :cond_12
    :goto_c
    new-instance v5, Lds30;

    .line 1547
    .line 1548
    move-object/from16 v4, p1

    .line 1549
    .line 1550
    invoke-direct {v5, v4, v3}, Lds30;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 1551
    .line 1552
    .line 1553
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1554
    .line 1555
    .line 1556
    :goto_d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 1557
    .line 1558
    move-object/from16 v6, v84

    .line 1559
    .line 1560
    const/4 v3, 0x6

    .line 1561
    invoke-static {v3, v8, v2, v6, v5}, Lx4d0;->a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 1562
    .line 1563
    .line 1564
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1565
    .line 1566
    .line 1567
    goto :goto_f

    .line 1568
    :goto_e
    const v2, -0x635b8479

    .line 1569
    .line 1570
    .line 1571
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1572
    .line 1573
    .line 1574
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1575
    .line 1576
    .line 1577
    :goto_f
    iget-object v2, v1, Lyr30;->k:Ljava/util/List;

    .line 1578
    .line 1579
    move-object v5, v2

    .line 1580
    check-cast v5, Ljava/util/Collection;

    .line 1581
    .line 1582
    if-eqz v5, :cond_13

    .line 1583
    .line 1584
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 1585
    .line 1586
    .line 1587
    move-result v5

    .line 1588
    if-eqz v5, :cond_14

    .line 1589
    .line 1590
    :cond_13
    move-object/from16 v86, v32

    .line 1591
    .line 1592
    goto/16 :goto_10

    .line 1593
    .line 1594
    :cond_14
    const v5, -0x635a4773

    .line 1595
    .line 1596
    .line 1597
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1598
    .line 1599
    .line 1600
    sget v5, Lncx0;->recommended_for_you:I

    .line 1601
    .line 1602
    invoke-static {v8, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v5

    .line 1606
    const/16 v10, 0xe

    .line 1607
    .line 1608
    invoke-static {v10}, Lw1f1;->d(I)J

    .line 1609
    .line 1610
    .line 1611
    move-result-wide v6

    .line 1612
    move/from16 v9, v81

    .line 1613
    .line 1614
    invoke-static {v8, v9}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1615
    .line 1616
    .line 1617
    move-result-wide v15

    .line 1618
    new-instance v33, La1f1;

    .line 1619
    .line 1620
    sget v9, Ly4x0;->redditsans_semi_bold:I

    .line 1621
    .line 1622
    const/4 v11, 0x0

    .line 1623
    invoke-static {v9, v11, v10}, Lc310;->a(ILh410;I)Lizz0;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v9

    .line 1627
    const/4 v14, 0x1

    .line 1628
    new-array v10, v14, [La110;

    .line 1629
    .line 1630
    aput-object v9, v10, v28

    .line 1631
    .line 1632
    invoke-static {v10}, Lq210;->a([La110;)Le310;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v40

    .line 1636
    const/16 v52, 0x0

    .line 1637
    .line 1638
    const v53, 0xffffdf

    .line 1639
    .line 1640
    .line 1641
    const-wide/16 v34, 0x0

    .line 1642
    .line 1643
    const-wide/16 v36, 0x0

    .line 1644
    .line 1645
    const/16 v38, 0x0

    .line 1646
    .line 1647
    const/16 v39, 0x0

    .line 1648
    .line 1649
    const-wide/16 v41, 0x0

    .line 1650
    .line 1651
    const-wide/16 v43, 0x0

    .line 1652
    .line 1653
    const/16 v45, 0x0

    .line 1654
    .line 1655
    const/16 v46, 0x0

    .line 1656
    .line 1657
    const/16 v47, 0x0

    .line 1658
    .line 1659
    const/16 v48, 0x0

    .line 1660
    .line 1661
    const/16 v49, 0x0

    .line 1662
    .line 1663
    const-wide/16 v50, 0x0

    .line 1664
    .line 1665
    invoke-direct/range {v33 .. v53}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 1666
    .line 1667
    .line 1668
    const/16 v9, 0x14

    .line 1669
    .line 1670
    int-to-float v11, v9

    .line 1671
    const/4 v13, 0x0

    .line 1672
    const/16 v14, 0xd

    .line 1673
    .line 1674
    const/4 v10, 0x0

    .line 1675
    const/4 v12, 0x0

    .line 1676
    move-object/from16 v9, v32

    .line 1677
    .line 1678
    invoke-static/range {v9 .. v14}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v10

    .line 1682
    const-string v11, "GoalView_Text_RecommendedForYou"

    .line 1683
    .line 1684
    const/16 v12, 0x36

    .line 1685
    .line 1686
    invoke-static {v12, v8, v10, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v10

    .line 1690
    const/16 v24, 0x0

    .line 1691
    .line 1692
    const v25, 0x1ffe8

    .line 1693
    .line 1694
    .line 1695
    move-object/from16 v21, v8

    .line 1696
    .line 1697
    const/4 v8, 0x0

    .line 1698
    const/4 v9, 0x0

    .line 1699
    move/from16 v83, v3

    .line 1700
    .line 1701
    move-object v3, v10

    .line 1702
    const-wide/16 v10, 0x0

    .line 1703
    .line 1704
    const/4 v12, 0x0

    .line 1705
    const/4 v13, 0x0

    .line 1706
    move-object/from16 v18, v4

    .line 1707
    .line 1708
    move-wide/from16 v87, v15

    .line 1709
    .line 1710
    move-object/from16 v16, v2

    .line 1711
    .line 1712
    move-object v2, v5

    .line 1713
    move-wide/from16 v4, v87

    .line 1714
    .line 1715
    const-wide/16 v14, 0x0

    .line 1716
    .line 1717
    move-object/from16 v17, v16

    .line 1718
    .line 1719
    const/16 v16, 0x0

    .line 1720
    .line 1721
    move-object/from16 v19, v17

    .line 1722
    .line 1723
    const/16 v17, 0x0

    .line 1724
    .line 1725
    move-object/from16 v22, v18

    .line 1726
    .line 1727
    const/16 v18, 0x0

    .line 1728
    .line 1729
    move-object/from16 v20, v19

    .line 1730
    .line 1731
    const/16 v19, 0x0

    .line 1732
    .line 1733
    move-object/from16 v23, v20

    .line 1734
    .line 1735
    const/16 v20, 0x0

    .line 1736
    .line 1737
    move-object/from16 v26, v23

    .line 1738
    .line 1739
    const/16 v23, 0x6000

    .line 1740
    .line 1741
    move-object/from16 p1, v22

    .line 1742
    .line 1743
    move-object/from16 v85, v26

    .line 1744
    .line 1745
    move-object/from16 v86, v32

    .line 1746
    .line 1747
    move-object/from16 v22, v21

    .line 1748
    .line 1749
    move-object/from16 v21, v33

    .line 1750
    .line 1751
    invoke-static/range {v2 .. v25}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 1752
    .line 1753
    .line 1754
    move-object/from16 v8, v22

    .line 1755
    .line 1756
    invoke-interface/range {p1 .. p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v2

    .line 1760
    check-cast v2, Ljava/lang/String;

    .line 1761
    .line 1762
    iget-object v3, v1, Lyr30;->l:Lkotlin/jvm/functions/Function1;

    .line 1763
    .line 1764
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1765
    .line 1766
    .line 1767
    move-result v4

    .line 1768
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v5

    .line 1772
    if-nez v4, :cond_15

    .line 1773
    .line 1774
    if-ne v5, v0, :cond_16

    .line 1775
    .line 1776
    :cond_15
    new-instance v5, Les30;

    .line 1777
    .line 1778
    move-object/from16 v4, p1

    .line 1779
    .line 1780
    invoke-direct {v5, v4, v3}, Les30;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 1781
    .line 1782
    .line 1783
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1784
    .line 1785
    .line 1786
    :cond_16
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 1787
    .line 1788
    move-object/from16 v3, v85

    .line 1789
    .line 1790
    const/4 v9, 0x6

    .line 1791
    invoke-static {v9, v8, v2, v3, v5}, Lx4d0;->c(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 1792
    .line 1793
    .line 1794
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1795
    .line 1796
    .line 1797
    goto :goto_11

    .line 1798
    :goto_10
    const v2, -0x634f1af9

    .line 1799
    .line 1800
    .line 1801
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1802
    .line 1803
    .line 1804
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1805
    .line 1806
    .line 1807
    :goto_11
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 1808
    .line 1809
    .line 1810
    iget-object v2, v1, Lyr30;->f:Lkotlin/jvm/functions/Function0;

    .line 1811
    .line 1812
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1813
    .line 1814
    .line 1815
    move-result v3

    .line 1816
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v4

    .line 1820
    if-nez v3, :cond_17

    .line 1821
    .line 1822
    if-ne v4, v0, :cond_18

    .line 1823
    .line 1824
    :cond_17
    new-instance v4, Lfs30;

    .line 1825
    .line 1826
    invoke-direct {v4, v2}, Lfs30;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 1827
    .line 1828
    .line 1829
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1830
    .line 1831
    .line 1832
    :cond_18
    move-object v12, v4

    .line 1833
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 1834
    .line 1835
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v2

    .line 1839
    if-ne v2, v0, :cond_19

    .line 1840
    .line 1841
    sget-object v2, Lgs30;->a:Lgs30;

    .line 1842
    .line 1843
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1844
    .line 1845
    .line 1846
    :cond_19
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1847
    .line 1848
    move-object/from16 v0, v60

    .line 1849
    .line 1850
    move-object/from16 v9, v86

    .line 1851
    .line 1852
    invoke-static {v9, v0, v2}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v0

    .line 1856
    move/from16 v3, v82

    .line 1857
    .line 1858
    const/4 v5, 0x0

    .line 1859
    const/4 v6, 0x2

    .line 1860
    invoke-static {v0, v3, v5, v6}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v0

    .line 1864
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1865
    .line 1866
    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v0

    .line 1870
    const/16 v10, 0x30

    .line 1871
    .line 1872
    int-to-float v2, v10

    .line 1873
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v0

    .line 1877
    invoke-static/range {v29 .. v29}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v13

    .line 1881
    sget-object v2, Lbjc;->a:Lf3p0;

    .line 1882
    .line 1883
    sget v2, Lgzw0;->button_primary:I

    .line 1884
    .line 1885
    invoke-static {v8, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1886
    .line 1887
    .line 1888
    move-result-wide v2

    .line 1889
    move-object/from16 v21, v8

    .line 1890
    .line 1891
    const-wide/16 v8, 0x0

    .line 1892
    .line 1893
    const/16 v11, 0xe

    .line 1894
    .line 1895
    const-wide/16 v4, 0x0

    .line 1896
    .line 1897
    const-wide/16 v6, 0x0

    .line 1898
    .line 1899
    move-object/from16 v10, v21

    .line 1900
    .line 1901
    invoke-static/range {v2 .. v11}, Lbjc;->b(JJJJLandroidx/compose/runtime/Composer;I)Lajc;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v6

    .line 1905
    move-object v8, v10

    .line 1906
    move-object v5, v13

    .line 1907
    const/high16 v13, 0x30000000

    .line 1908
    .line 1909
    const/16 v14, 0x1e4

    .line 1910
    .line 1911
    const/4 v4, 0x0

    .line 1912
    const/4 v7, 0x0

    .line 1913
    move-object/from16 v21, v8

    .line 1914
    .line 1915
    const/4 v8, 0x0

    .line 1916
    const/4 v9, 0x0

    .line 1917
    const/4 v10, 0x0

    .line 1918
    sget-object v11, Le5m;->a:Lthl;

    .line 1919
    .line 1920
    move-object v3, v0

    .line 1921
    move-object v2, v12

    .line 1922
    move-object/from16 v12, v21

    .line 1923
    .line 1924
    invoke-static/range {v2 .. v14}, Lujc;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;Lajc;Lhjc;Lizb;Ld3p0;Lvri0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1925
    .line 1926
    .line 1927
    move-object v8, v12

    .line 1928
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1929
    .line 1930
    .line 1931
    move-object/from16 v0, v27

    .line 1932
    .line 1933
    iget v0, v0, Lovo;->b:I

    .line 1934
    .line 1935
    move/from16 v2, v58

    .line 1936
    .line 1937
    if-eq v0, v2, :cond_1a

    .line 1938
    .line 1939
    iget-object v0, v1, Lyr30;->d:Lkotlin/jvm/functions/Function0;

    .line 1940
    .line 1941
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1942
    .line 1943
    .line 1944
    :cond_1a
    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1945
    .line 1946
    return-object v0

    .line 1947
    :cond_1b
    move-object v11, v4

    .line 1948
    invoke-static {}, Lqbn;->c()V

    .line 1949
    .line 1950
    .line 1951
    throw v11

    .line 1952
    :cond_1c
    move-object/from16 v1, p0

    .line 1953
    .line 1954
    const/4 v11, 0x0

    .line 1955
    invoke-static {}, Lqbn;->c()V

    .line 1956
    .line 1957
    .line 1958
    throw v11

    .line 1959
    :catchall_0
    move-exception v0

    .line 1960
    invoke-virtual {v10, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1961
    .line 1962
    .line 1963
    throw v0

    .line 1964
    :catchall_1
    move-exception v0

    .line 1965
    invoke-virtual {v10, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1966
    .line 1967
    .line 1968
    throw v0

    .line 1969
    :catchall_2
    move-exception v0

    .line 1970
    invoke-virtual {v10, v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1971
    .line 1972
    .line 1973
    throw v0

    .line 1974
    :catchall_3
    move-exception v0

    .line 1975
    invoke-virtual {v10, v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1976
    .line 1977
    .line 1978
    throw v0

    .line 1979
    :cond_1d
    const/4 v11, 0x0

    .line 1980
    invoke-static {}, Lqbn;->c()V

    .line 1981
    .line 1982
    .line 1983
    throw v11
.end method
