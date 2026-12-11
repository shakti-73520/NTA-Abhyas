.class public final synthetic Lmw80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lcv21;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Loz00;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lly00;

.field public final synthetic g:Lnr1;

.field public final synthetic h:Lcom/penpencil/order/domain/model/ReportTagsData;

.field public final synthetic i:Lfti0;

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcv21;Lfti0;Loz00;Lfti0;Lly00;Lnr1;Lcom/penpencil/order/domain/model/ReportTagsData;Lfti0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmw80;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lmw80;->b:Lcv21;

    iput-object p3, p0, Lmw80;->c:Lfti0;

    iput-object p4, p0, Lmw80;->d:Loz00;

    iput-object p5, p0, Lmw80;->e:Lfti0;

    iput-object p6, p0, Lmw80;->f:Lly00;

    iput-object p7, p0, Lmw80;->g:Lnr1;

    iput-object p8, p0, Lmw80;->h:Lcom/penpencil/order/domain/model/ReportTagsData;

    iput-object p9, p0, Lmw80;->i:Lfti0;

    iput-boolean p10, p0, Lmw80;->j:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ld3p0;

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
    const-string v3, "it"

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
    const/4 v14, 0x1

    .line 43
    const/4 v5, 0x0

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v14

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v5

    .line 49
    :goto_1
    and-int/2addr v2, v14

    .line 50
    invoke-interface {v12, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_15

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    iget-object v2, v0, Lmw80;->a:Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    const/high16 v3, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/16 v2, 0xe

    .line 71
    .line 72
    iget-object v4, v0, Lmw80;->b:Lcv21;

    .line 73
    .line 74
    invoke-static {v1, v4, v2}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v2, Llqv0;->a:Lu761;

    .line 79
    .line 80
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lhqv0;

    .line 85
    .line 86
    invoke-static {v4, v12, v1}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 91
    .line 92
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 98
    .line 99
    invoke-static {v4, v6, v12, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 104
    .line 105
    .line 106
    move-result-wide v6

    .line 107
    const/16 v16, 0x20

    .line 108
    .line 109
    ushr-long v8, v6, v16

    .line 110
    .line 111
    xor-long/2addr v6, v8

    .line 112
    long-to-int v6, v6

    .line 113
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    sget-object v8, Lswn;->K:Lswn$a;

    .line 122
    .line 123
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 127
    .line 128
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    if-eqz v9, :cond_14

    .line 135
    .line 136
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 137
    .line 138
    .line 139
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-eqz v9, :cond_3

    .line 144
    .line 145
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 150
    .line 151
    .line 152
    :goto_2
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 153
    .line 154
    invoke-static {v12, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 158
    .line 159
    invoke-static {v12, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 167
    .line 168
    invoke-static {v12, v4, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 172
    .line 173
    invoke-static {v12, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 174
    .line 175
    .line 176
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 177
    .line 178
    invoke-static {v12, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    iget-object v1, v0, Lmw80;->e:Lfti0;

    .line 182
    .line 183
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;

    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;->getGetQuestionReportTagsList()Lfti0;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Lcom/penpencil/order/utils/c;

    .line 198
    .line 199
    instance-of v4, v1, Lcom/penpencil/order/utils/c$c;

    .line 200
    .line 201
    if-eqz v4, :cond_4

    .line 202
    .line 203
    const v1, -0x24ada196

    .line 204
    .line 205
    .line 206
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Lhqv0;

    .line 214
    .line 215
    invoke-static {v1, v12, v12, v5}, Luce;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 216
    .line 217
    .line 218
    const/4 v8, 0x0

    .line 219
    const/16 v9, 0xf

    .line 220
    .line 221
    const/4 v2, 0x0

    .line 222
    const-wide/16 v3, 0x0

    .line 223
    .line 224
    const/4 v5, 0x0

    .line 225
    const/4 v6, 0x0

    .line 226
    move-object v7, v12

    .line 227
    invoke-static/range {v2 .. v9}, Lfhn;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_a

    .line 234
    .line 235
    :cond_4
    instance-of v4, v1, Lcom/penpencil/order/utils/c$d;

    .line 236
    .line 237
    if-eqz v4, :cond_12

    .line 238
    .line 239
    const v2, -0x24a8d07d

    .line 240
    .line 241
    .line 242
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 243
    .line 244
    .line 245
    check-cast v1, Lcom/penpencil/order/utils/c$d;

    .line 246
    .line 247
    iget-object v1, v1, Lcom/penpencil/order/utils/c$d;->a:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v1, Ljava/util/List;

    .line 250
    .line 251
    if-nez v1, :cond_5

    .line 252
    .line 253
    sget-object v1, Ld1x;->a:Ld1x;

    .line 254
    .line 255
    :cond_5
    const v2, -0x74cba530

    .line 256
    .line 257
    .line 258
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    move v4, v5

    .line 266
    :goto_3
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 267
    .line 268
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 269
    .line 270
    if-ge v4, v2, :cond_e

    .line 271
    .line 272
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    check-cast v8, Lcom/penpencil/order/domain/model/ReportTagsData;

    .line 277
    .line 278
    sget-object v9, Llqv0;->a:Lu761;

    .line 279
    .line 280
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    check-cast v10, Lhqv0;

    .line 285
    .line 286
    invoke-static {v10, v12, v12, v5}, Lfb2;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 287
    .line 288
    .line 289
    const-string v10, "<this>"

    .line 290
    .line 291
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    new-instance v19, Lwri0;

    .line 295
    .line 296
    invoke-direct/range {v19 .. v19}, Lwri0;-><init>()V

    .line 297
    .line 298
    .line 299
    iget-object v10, v0, Lmw80;->f:Lly00;

    .line 300
    .line 301
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v11

    .line 305
    iget-object v13, v0, Lmw80;->g:Lnr1;

    .line 306
    .line 307
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v18

    .line 311
    or-int v11, v11, v18

    .line 312
    .line 313
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v18

    .line 317
    or-int v11, v11, v18

    .line 318
    .line 319
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    if-nez v11, :cond_6

    .line 324
    .line 325
    if-ne v3, v7, :cond_7

    .line 326
    .line 327
    :cond_6
    new-instance v3, Lg3c;

    .line 328
    .line 329
    invoke-direct {v3, v10, v13, v8, v14}, Lg3c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_7
    move-object/from16 v23, v3

    .line 336
    .line 337
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 338
    .line 339
    const/16 v24, 0x1c

    .line 340
    .line 341
    const/16 v20, 0x0

    .line 342
    .line 343
    const/16 v21, 0x0

    .line 344
    .line 345
    const/16 v22, 0x0

    .line 346
    .line 347
    move-object/from16 v18, v6

    .line 348
    .line 349
    invoke-static/range {v18 .. v24}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 354
    .line 355
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 359
    .line 360
    sget-object v11, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 361
    .line 362
    const/16 v5, 0x30

    .line 363
    .line 364
    invoke-static {v11, v6, v12, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 369
    .line 370
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 371
    .line 372
    .line 373
    move-result-wide v19

    .line 374
    ushr-long v21, v19, v16

    .line 375
    .line 376
    xor-long v14, v19, v21

    .line 377
    .line 378
    long-to-int v6, v14

    .line 379
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 380
    .line 381
    .line 382
    move-result-object v11

    .line 383
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    sget-object v14, Lswn;->K:Lswn$a;

    .line 388
    .line 389
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 393
    .line 394
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 395
    .line 396
    .line 397
    move-result-object v15

    .line 398
    if-eqz v15, :cond_d

    .line 399
    .line 400
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 401
    .line 402
    .line 403
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 404
    .line 405
    .line 406
    move-result v15

    .line 407
    if-eqz v15, :cond_8

    .line 408
    .line 409
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 410
    .line 411
    .line 412
    goto :goto_4

    .line 413
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 414
    .line 415
    .line 416
    :goto_4
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 417
    .line 418
    invoke-static {v12, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 419
    .line 420
    .line 421
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 422
    .line 423
    invoke-static {v12, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 431
    .line 432
    invoke-static {v12, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 433
    .line 434
    .line 435
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 436
    .line 437
    invoke-static {v12, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 438
    .line 439
    .line 440
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 441
    .line 442
    invoke-static {v12, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 443
    .line 444
    .line 445
    iget-object v3, v0, Lmw80;->h:Lcom/penpencil/order/domain/model/ReportTagsData;

    .line 446
    .line 447
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v6

    .line 459
    or-int/2addr v5, v6

    .line 460
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v6

    .line 464
    or-int/2addr v5, v6

    .line 465
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    if-nez v5, :cond_9

    .line 470
    .line 471
    if-ne v6, v7, :cond_a

    .line 472
    .line 473
    :cond_9
    new-instance v6, Lpw80;

    .line 474
    .line 475
    invoke-direct {v6, v10, v13, v8}, Lpw80;-><init>(Lly00;Lnr1;Lcom/penpencil/order/domain/model/ReportTagsData;)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 482
    .line 483
    move-object v7, v12

    .line 484
    const/4 v12, 0x0

    .line 485
    const/16 v13, 0x5d

    .line 486
    .line 487
    move v5, v2

    .line 488
    const/4 v2, 0x0

    .line 489
    move v11, v4

    .line 490
    move v10, v5

    .line 491
    const-wide/16 v4, 0x0

    .line 492
    .line 493
    move-object/from16 v24, v7

    .line 494
    .line 495
    move-object v14, v9

    .line 496
    move-object v9, v6

    .line 497
    const-wide/16 v6, 0x0

    .line 498
    .line 499
    move-object v15, v8

    .line 500
    const/4 v8, 0x0

    .line 501
    move/from16 v19, v10

    .line 502
    .line 503
    const/4 v10, 0x0

    .line 504
    move-object/from16 p1, v1

    .line 505
    .line 506
    move-object v1, v14

    .line 507
    move-object v14, v15

    .line 508
    move v15, v11

    .line 509
    move-object/from16 v11, v24

    .line 510
    .line 511
    invoke-static/range {v2 .. v13}, Lkjv0;->b(Landroidx/compose/ui/Modifier;ZJJZLkotlin/jvm/functions/Function0;Lddw;Landroidx/compose/runtime/Composer;II)V

    .line 512
    .line 513
    .line 514
    move-object v12, v11

    .line 515
    invoke-virtual {v14}, Lcom/penpencil/order/domain/model/ReportTagsData;->getTagsItem()Lcom/penpencil/order/domain/model/TagsItem;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    if-eqz v2, :cond_c

    .line 520
    .line 521
    invoke-virtual {v2}, Lcom/penpencil/order/domain/model/TagsItem;->getName()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    if-nez v2, :cond_b

    .line 526
    .line 527
    goto :goto_6

    .line 528
    :cond_b
    :goto_5
    move-object v3, v2

    .line 529
    goto :goto_7

    .line 530
    :cond_c
    :goto_6
    sget-object v2, Lzx81;->a:Lzx81;

    .line 531
    .line 532
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    goto :goto_5

    .line 537
    :goto_7
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    check-cast v1, Lhqv0;

    .line 542
    .line 543
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 547
    .line 548
    .line 549
    move-result v7

    .line 550
    const/4 v10, 0x0

    .line 551
    const/16 v11, 0xe

    .line 552
    .line 553
    const/4 v8, 0x0

    .line 554
    const/4 v9, 0x0

    .line 555
    move-object/from16 v6, v18

    .line 556
    .line 557
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    sget-object v1, Lb67;->a:Lzmw;

    .line 562
    .line 563
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    check-cast v1, Lx57;

    .line 568
    .line 569
    invoke-interface {v1, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    sget-object v1, Llx6;->a:Lzmw;

    .line 574
    .line 575
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    check-cast v1, Lfx6;

    .line 580
    .line 581
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    sget v4, Le7w0;->$stable:I

    .line 586
    .line 587
    invoke-virtual {v1, v12, v4}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 588
    .line 589
    .line 590
    move-result-wide v4

    .line 591
    const/4 v13, 0x0

    .line 592
    const/16 v14, 0x1f0

    .line 593
    .line 594
    const/4 v7, 0x0

    .line 595
    const/4 v8, 0x0

    .line 596
    const/4 v9, 0x0

    .line 597
    const/4 v10, 0x0

    .line 598
    const/4 v11, 0x0

    .line 599
    const/4 v1, 0x1

    .line 600
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 601
    .line 602
    .line 603
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 604
    .line 605
    .line 606
    add-int/lit8 v4, v15, 0x1

    .line 607
    .line 608
    move v14, v1

    .line 609
    move/from16 v2, v19

    .line 610
    .line 611
    const/high16 v3, 0x3f800000    # 1.0f

    .line 612
    .line 613
    const/4 v5, 0x0

    .line 614
    move-object/from16 v1, p1

    .line 615
    .line 616
    goto/16 :goto_3

    .line 617
    .line 618
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 619
    .line 620
    .line 621
    throw v17

    .line 622
    :cond_e
    move v1, v14

    .line 623
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 624
    .line 625
    .line 626
    const/high16 v2, 0x3f800000    # 1.0f

    .line 627
    .line 628
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    sget-object v3, Llqv0;->a:Lu761;

    .line 633
    .line 634
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    check-cast v4, Lhqv0;

    .line 639
    .line 640
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    invoke-static {v12}, Lhqv0;->N0(Landroidx/compose/runtime/Composer;)F

    .line 644
    .line 645
    .line 646
    move-result v4

    .line 647
    const/4 v5, 0x0

    .line 648
    const/4 v6, 0x2

    .line 649
    invoke-static {v2, v4, v5, v6}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 650
    .line 651
    .line 652
    move-result-object v13

    .line 653
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    check-cast v2, Lhqv0;

    .line 658
    .line 659
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 663
    .line 664
    .line 665
    move-result v15

    .line 666
    const/16 v17, 0x0

    .line 667
    .line 668
    const/16 v18, 0xd

    .line 669
    .line 670
    const/4 v14, 0x0

    .line 671
    const/16 v16, 0x0

    .line 672
    .line 673
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    check-cast v4, Lhqv0;

    .line 682
    .line 683
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 687
    .line 688
    .line 689
    move-result v4

    .line 690
    iget-object v5, v0, Lmw80;->c:Lfti0;

    .line 691
    .line 692
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v6

    .line 696
    check-cast v6, Ljava/lang/Boolean;

    .line 697
    .line 698
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 699
    .line 700
    .line 701
    move-result v6

    .line 702
    if-eqz v6, :cond_f

    .line 703
    .line 704
    const v6, -0x74caa91e

    .line 705
    .line 706
    .line 707
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 708
    .line 709
    .line 710
    sget-object v6, Llx6;->a:Lzmw;

    .line 711
    .line 712
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v6

    .line 716
    check-cast v6, Lfx6;

    .line 717
    .line 718
    invoke-interface {v6}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 719
    .line 720
    .line 721
    move-result-object v6

    .line 722
    sget v8, Ls4w0;->$stable:I

    .line 723
    .line 724
    invoke-virtual {v6, v12, v8}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 725
    .line 726
    .line 727
    move-result-wide v8

    .line 728
    :goto_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 729
    .line 730
    .line 731
    goto :goto_9

    .line 732
    :cond_f
    const v6, -0x74caa1fa

    .line 733
    .line 734
    .line 735
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 736
    .line 737
    .line 738
    sget-object v6, Llx6;->a:Lzmw;

    .line 739
    .line 740
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v6

    .line 744
    check-cast v6, Lfx6;

    .line 745
    .line 746
    invoke-interface {v6}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 747
    .line 748
    .line 749
    move-result-object v6

    .line 750
    sget v8, Ls4w0;->$stable:I

    .line 751
    .line 752
    invoke-virtual {v6, v12, v8}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 753
    .line 754
    .line 755
    move-result-wide v8

    .line 756
    goto :goto_8

    .line 757
    :goto_9
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v6

    .line 761
    check-cast v6, Lhqv0;

    .line 762
    .line 763
    invoke-static {v6, v12}, Lfpi0;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 764
    .line 765
    .line 766
    move-result-object v6

    .line 767
    invoke-static {v2, v4, v8, v9, v6}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    iget-object v4, v0, Lmw80;->d:Loz00;

    .line 772
    .line 773
    invoke-static {v2, v4}, Landroidx/compose/ui/focus/b;->a(Landroidx/compose/ui/Modifier;Loz00;)Landroidx/compose/ui/Modifier;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    if-ne v4, v7, :cond_10

    .line 782
    .line 783
    new-instance v4, Lqw80;

    .line 784
    .line 785
    invoke-direct {v4, v5}, Lqw80;-><init>(Lfti0;)V

    .line 786
    .line 787
    .line 788
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 792
    .line 793
    invoke-static {v2, v4}, Lrx00;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 794
    .line 795
    .line 796
    move-result-object v26

    .line 797
    iget-object v2, v0, Lmw80;->i:Lfti0;

    .line 798
    .line 799
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    move-object/from16 v27, v4

    .line 804
    .line 805
    check-cast v27, Ljava/lang/String;

    .line 806
    .line 807
    sget-object v4, Lepe1;->a:Lepe1;

    .line 808
    .line 809
    sget-object v4, Llx6;->a:Lzmw;

    .line 810
    .line 811
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v5

    .line 815
    check-cast v5, Lfx6;

    .line 816
    .line 817
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 818
    .line 819
    .line 820
    move-result-object v5

    .line 821
    sget v6, Le7w0;->$stable:I

    .line 822
    .line 823
    invoke-virtual {v5, v12, v6}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 824
    .line 825
    .line 826
    move-result-wide v8

    .line 827
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v5

    .line 831
    check-cast v5, Lfx6;

    .line 832
    .line 833
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 834
    .line 835
    .line 836
    move-result-object v5

    .line 837
    invoke-virtual {v5, v12, v6}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 838
    .line 839
    .line 840
    move-result-wide v10

    .line 841
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v5

    .line 845
    check-cast v5, Lfx6;

    .line 846
    .line 847
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 848
    .line 849
    .line 850
    move-result-object v5

    .line 851
    sget v13, Lewv0;->$stable:I

    .line 852
    .line 853
    invoke-virtual {v5, v12, v13}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 854
    .line 855
    .line 856
    move-result-wide v14

    .line 857
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v5

    .line 861
    check-cast v5, Lfx6;

    .line 862
    .line 863
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 864
    .line 865
    .line 866
    move-result-object v5

    .line 867
    invoke-virtual {v5, v12, v13}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 868
    .line 869
    .line 870
    move-result-wide v16

    .line 871
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v5

    .line 875
    check-cast v5, Lfx6;

    .line 876
    .line 877
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 878
    .line 879
    .line 880
    move-result-object v5

    .line 881
    invoke-virtual {v5, v12, v13}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 882
    .line 883
    .line 884
    move-result-wide v18

    .line 885
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v5

    .line 889
    check-cast v5, Lfx6;

    .line 890
    .line 891
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 892
    .line 893
    .line 894
    move-result-object v5

    .line 895
    invoke-virtual {v5, v12, v6}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 896
    .line 897
    .line 898
    move-result-wide v20

    .line 899
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v5

    .line 903
    check-cast v5, Lfx6;

    .line 904
    .line 905
    invoke-static {v5, v12}, Ltkd1;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 906
    .line 907
    .line 908
    move-result-wide v22

    .line 909
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v5

    .line 913
    check-cast v5, Lfx6;

    .line 914
    .line 915
    invoke-static {v5, v12}, Ltkd1;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 916
    .line 917
    .line 918
    move-result-wide v24

    .line 919
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v5

    .line 923
    check-cast v5, Lfx6;

    .line 924
    .line 925
    invoke-static {v5, v12}, Ltkd1;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 926
    .line 927
    .line 928
    move-result-wide v28

    .line 929
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v4

    .line 933
    check-cast v4, Lfx6;

    .line 934
    .line 935
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 936
    .line 937
    .line 938
    move-result-object v4

    .line 939
    invoke-virtual {v4, v12, v6}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 940
    .line 941
    .line 942
    move-result-wide v4

    .line 943
    move-object v13, v2

    .line 944
    move-object v6, v3

    .line 945
    move-wide v2, v8

    .line 946
    move-wide/from16 v8, v16

    .line 947
    .line 948
    move-wide/from16 v16, v24

    .line 949
    .line 950
    const v25, 0x7dffc68c

    .line 951
    .line 952
    .line 953
    move-object/from16 v24, v12

    .line 954
    .line 955
    move-object/from16 v30, v13

    .line 956
    .line 957
    move-wide/from16 v12, v20

    .line 958
    .line 959
    const-wide/16 v20, 0x0

    .line 960
    .line 961
    move-object v1, v6

    .line 962
    move-object v0, v7

    .line 963
    move-wide v6, v14

    .line 964
    move-wide/from16 v14, v22

    .line 965
    .line 966
    move-wide/from16 v22, v4

    .line 967
    .line 968
    move-wide v4, v10

    .line 969
    move-wide/from16 v10, v18

    .line 970
    .line 971
    move-wide/from16 v18, v28

    .line 972
    .line 973
    invoke-static/range {v2 .. v25}, Lepe1;->d(JJJJJJJJJJJLandroidx/compose/runtime/Composer;I)Ljne1;

    .line 974
    .line 975
    .line 976
    move-result-object v17

    .line 977
    move-object/from16 v12, v24

    .line 978
    .line 979
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    check-cast v1, Lhqv0;

    .line 984
    .line 985
    invoke-static {v1, v12}, Lfpi0;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 986
    .line 987
    .line 988
    move-result-object v16

    .line 989
    sget-object v1, Lb67;->a:Lzmw;

    .line 990
    .line 991
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v1

    .line 995
    check-cast v1, Lx57;

    .line 996
    .line 997
    invoke-interface {v1, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 998
    .line 999
    .line 1000
    move-result-object v7

    .line 1001
    new-instance v11, Lw0a0;

    .line 1002
    .line 1003
    const/4 v1, 0x7

    .line 1004
    const/16 v2, 0x73

    .line 1005
    .line 1006
    const/4 v3, 0x1

    .line 1007
    const/4 v4, 0x0

    .line 1008
    invoke-direct {v11, v4, v3, v1, v2}, Lw0a0;-><init>(IIII)V

    .line 1009
    .line 1010
    .line 1011
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    if-ne v1, v0, :cond_11

    .line 1016
    .line 1017
    new-instance v1, Lrw80;

    .line 1018
    .line 1019
    move-object/from16 v13, v30

    .line 1020
    .line 1021
    invoke-direct {v1, v13}, Lrw80;-><init>(Lfti0;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1025
    .line 1026
    .line 1027
    :cond_11
    move-object v3, v1

    .line 1028
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1029
    .line 1030
    new-instance v0, Lsw80;

    .line 1031
    .line 1032
    move-object/from16 v1, p0

    .line 1033
    .line 1034
    iget-boolean v2, v1, Lmw80;->j:Z

    .line 1035
    .line 1036
    invoke-direct {v0, v2}, Lsw80;-><init>(Z)V

    .line 1037
    .line 1038
    .line 1039
    const v2, 0x3d70a4b2

    .line 1040
    .line 1041
    .line 1042
    invoke-static {v2, v0, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v8

    .line 1046
    const/high16 v20, 0xc30000

    .line 1047
    .line 1048
    const v21, 0x1d7f58

    .line 1049
    .line 1050
    .line 1051
    const/4 v5, 0x0

    .line 1052
    const/4 v6, 0x0

    .line 1053
    const/4 v9, 0x0

    .line 1054
    const/4 v10, 0x0

    .line 1055
    move-object/from16 v24, v12

    .line 1056
    .line 1057
    const/4 v12, 0x0

    .line 1058
    const/4 v13, 0x0

    .line 1059
    const/4 v14, 0x0

    .line 1060
    const/4 v15, 0x0

    .line 1061
    const v19, 0xc00030

    .line 1062
    .line 1063
    .line 1064
    move-object/from16 v18, v24

    .line 1065
    .line 1066
    move-object/from16 v4, v26

    .line 1067
    .line 1068
    move-object/from16 v2, v27

    .line 1069
    .line 1070
    invoke-static/range {v2 .. v21}, Lsre1;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lkotlin/jvm/functions/Function2;ZLbjk1;Lw0a0;Lq0a0;ZIILqp41;Ljne1;Landroidx/compose/runtime/Composer;III)V

    .line 1071
    .line 1072
    .line 1073
    move-object/from16 v12, v18

    .line 1074
    .line 1075
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1076
    .line 1077
    .line 1078
    goto :goto_a

    .line 1079
    :cond_12
    move v4, v5

    .line 1080
    instance-of v0, v1, Lcom/penpencil/order/utils/c$b;

    .line 1081
    .line 1082
    if-eqz v0, :cond_13

    .line 1083
    .line 1084
    const v0, -0x24612e0d

    .line 1085
    .line 1086
    .line 1087
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1088
    .line 1089
    .line 1090
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    check-cast v0, Lhqv0;

    .line 1095
    .line 1096
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1097
    .line 1098
    .line 1099
    invoke-static {v12}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1100
    .line 1101
    .line 1102
    move-result v0

    .line 1103
    invoke-static {v0, v12, v4}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1104
    .line 1105
    .line 1106
    invoke-static {v12, v4}, Lfhn;->k(Landroidx/compose/runtime/Composer;I)V

    .line 1107
    .line 1108
    .line 1109
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1110
    .line 1111
    .line 1112
    goto :goto_a

    .line 1113
    :cond_13
    const v0, -0x74c94226

    .line 1114
    .line 1115
    .line 1116
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1117
    .line 1118
    .line 1119
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1120
    .line 1121
    .line 1122
    :goto_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1123
    .line 1124
    .line 1125
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1126
    .line 1127
    goto :goto_b

    .line 1128
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 1129
    .line 1130
    .line 1131
    throw v17

    .line 1132
    :cond_15
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1133
    .line 1134
    .line 1135
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1136
    .line 1137
    return-object v0
.end method
