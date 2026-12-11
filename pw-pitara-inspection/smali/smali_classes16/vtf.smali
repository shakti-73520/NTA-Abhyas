.class public final synthetic Lvtf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Leyz0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Leyz0;

.field public final synthetic f:Ljkk1;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lhyf;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:F

.field public final synthetic s:Z

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lori0;

.field public final synthetic v:Lfti0;

.field public final synthetic w:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Leyz0;Ljava/lang/String;ZLeyz0;Ljkk1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lhyf;ZZLcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZFZLjava/lang/String;Lori0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvtf;->a:Ljava/util/List;

    iput-object p2, p0, Lvtf;->b:Leyz0;

    iput-object p3, p0, Lvtf;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lvtf;->d:Z

    iput-object p5, p0, Lvtf;->e:Leyz0;

    iput-object p6, p0, Lvtf;->f:Ljkk1;

    iput-object p7, p0, Lvtf;->g:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lvtf;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lvtf;->i:Lhyf;

    iput-boolean p10, p0, Lvtf;->j:Z

    iput-boolean p11, p0, Lvtf;->k:Z

    iput-object p12, p0, Lvtf;->l:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    iput-object p13, p0, Lvtf;->m:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, Lvtf;->n:Lkotlin/jvm/functions/Function1;

    iput-object p15, p0, Lvtf;->o:Lkotlin/jvm/functions/Function0;

    move/from16 p1, p16

    iput-boolean p1, p0, Lvtf;->p:Z

    move/from16 p1, p17

    iput-boolean p1, p0, Lvtf;->q:Z

    move/from16 p1, p18

    iput p1, p0, Lvtf;->r:F

    move/from16 p1, p19

    iput-boolean p1, p0, Lvtf;->s:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Lvtf;->t:Ljava/lang/String;

    move-object/from16 p1, p21

    iput-object p1, p0, Lvtf;->u:Lori0;

    move-object/from16 p1, p22

    iput-object p1, p0, Lvtf;->v:Lfti0;

    move-object/from16 p1, p23

    iput-object p1, p0, Lvtf;->w:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string v4, "$this$item"

    .line 20
    .line 21
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v3, 0x11

    .line 25
    .line 26
    const/16 v4, 0x10

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    const/4 v6, 0x0

    .line 30
    if-eq v1, v4, :cond_0

    .line 31
    .line 32
    move v1, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v6

    .line 35
    :goto_0
    and-int/2addr v3, v5

    .line 36
    invoke-interface {v2, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1f

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v1, Lf781;->a:Lkotlin/Lazy;

    .line 45
    .line 46
    sget-object v1, Lpvz0;->a:Lpvz0;

    .line 47
    .line 48
    const-string v3, "<this>"

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lf781;->u:Lkotlin/Lazy;

    .line 54
    .line 55
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ldz81;

    .line 60
    .line 61
    invoke-static {v1, v2, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v3, v0, Lvtf;->a:Ljava/util/List;

    .line 66
    .line 67
    check-cast v3, Ljava/lang/Iterable;

    .line 68
    .line 69
    new-instance v4, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    iget-boolean v8, v0, Lvtf;->p:Z

    .line 83
    .line 84
    if-eqz v7, :cond_3

    .line 85
    .line 86
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    move-object v9, v7

    .line 91
    check-cast v9, Lcom/penpencil/centerPage/centrepage/domain/model/Banner;

    .line 92
    .line 93
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/Banner;->getType()Lsr6;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    sget-object v10, Lsr6;->e:Lsr6;

    .line 98
    .line 99
    if-ne v9, v10, :cond_2

    .line 100
    .line 101
    iget-boolean v9, v0, Lvtf;->s:Z

    .line 102
    .line 103
    if-eqz v9, :cond_1

    .line 104
    .line 105
    if-nez v8, :cond_2

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    sget-object v3, Llqv0;->a:Lu761;

    .line 113
    .line 114
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    check-cast v7, Lhqv0;

    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    move-object v7, v3

    .line 124
    invoke-static {v2}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-static {v2}, Ltat;->d(Landroidx/compose/runtime/Composer;)Z

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    move-object v9, v4

    .line 133
    invoke-static {}, Ldbw;->i()Lddw;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    iget-object v10, v0, Lvtf;->b:Leyz0;

    .line 138
    .line 139
    instance-of v11, v10, Leyz0$d;

    .line 140
    .line 141
    if-eqz v11, :cond_4

    .line 142
    .line 143
    move-object v11, v10

    .line 144
    check-cast v11, Leyz0$d;

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    const/4 v11, 0x0

    .line 148
    :goto_2
    if-eqz v11, :cond_5

    .line 149
    .line 150
    iget-object v11, v11, Leyz0$d;->a:Ljava/lang/Object;

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_5
    const/4 v11, 0x0

    .line 154
    :goto_3
    check-cast v11, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;

    .line 155
    .line 156
    if-eqz v11, :cond_6

    .line 157
    .line 158
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->getSections()Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageSections;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    if-eqz v11, :cond_6

    .line 163
    .line 164
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageSections;->getScholarshipDetails()Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageScholarshipDetails;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    if-eqz v11, :cond_6

    .line 169
    .line 170
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageScholarshipDetails;->getPhaseId()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    if-eqz v11, :cond_6

    .line 175
    .line 176
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    if-lez v11, :cond_6

    .line 181
    .line 182
    move v11, v5

    .line 183
    goto :goto_4

    .line 184
    :cond_6
    move v11, v6

    .line 185
    :goto_4
    iget-object v14, v0, Lvtf;->c:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v14}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v15

    .line 191
    if-eqz v15, :cond_7

    .line 192
    .line 193
    iget-object v14, v0, Lvtf;->t:Ljava/lang/String;

    .line 194
    .line 195
    :cond_7
    move-object/from16 v18, v14

    .line 196
    .line 197
    iget-boolean v14, v0, Lvtf;->d:Z

    .line 198
    .line 199
    if-eqz v14, :cond_8

    .line 200
    .line 201
    iget-object v15, v0, Lvtf;->u:Lori0;

    .line 202
    .line 203
    invoke-interface {v15}, Lori0;->getFloatValue()F

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    :goto_5
    move/from16 v22, v15

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_8
    const/4 v15, 0x0

    .line 211
    goto :goto_5

    .line 212
    :goto_6
    iget-object v15, v0, Lvtf;->e:Leyz0;

    .line 213
    .line 214
    instance-of v12, v15, Leyz0$d;

    .line 215
    .line 216
    if-eqz v12, :cond_9

    .line 217
    .line 218
    check-cast v15, Leyz0$d;

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_9
    const/4 v15, 0x0

    .line 222
    :goto_7
    if-eqz v15, :cond_a

    .line 223
    .line 224
    iget-object v12, v15, Leyz0$d;->a:Ljava/lang/Object;

    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_a
    const/4 v12, 0x0

    .line 228
    :goto_8
    check-cast v12, Ljava/lang/String;

    .line 229
    .line 230
    if-eqz v12, :cond_b

    .line 231
    .line 232
    sget-object v15, Lguo;->a:Lkotlin/Lazy;

    .line 233
    .line 234
    goto :goto_9

    .line 235
    :cond_b
    const/4 v12, 0x0

    .line 236
    :goto_9
    if-nez v12, :cond_c

    .line 237
    .line 238
    const-string v12, ""

    .line 239
    .line 240
    :cond_c
    move-object/from16 v23, v12

    .line 241
    .line 242
    iget-object v12, v0, Lvtf;->f:Ljkk1;

    .line 243
    .line 244
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v15

    .line 248
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 253
    .line 254
    if-nez v15, :cond_d

    .line 255
    .line 256
    if-ne v5, v6, :cond_e

    .line 257
    .line 258
    :cond_d
    new-instance v5, Ltwf;

    .line 259
    .line 260
    const/4 v15, 0x0

    .line 261
    invoke-direct {v5, v12, v15}, Ltwf;-><init>(Ljava/lang/Object;I)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 268
    .line 269
    iget-object v12, v0, Lvtf;->g:Lkotlin/jvm/functions/Function2;

    .line 270
    .line 271
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v15

    .line 275
    move/from16 p3, v3

    .line 276
    .line 277
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    if-nez v15, :cond_f

    .line 282
    .line 283
    if-ne v3, v6, :cond_10

    .line 284
    .line 285
    :cond_f
    new-instance v3, Luwf;

    .line 286
    .line 287
    invoke-direct {v3, v12}, Luwf;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 294
    .line 295
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v12

    .line 299
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v15

    .line 303
    if-nez v12, :cond_11

    .line 304
    .line 305
    if-ne v15, v6, :cond_12

    .line 306
    .line 307
    :cond_11
    new-instance v15, Lwwf;

    .line 308
    .line 309
    const/4 v12, 0x0

    .line 310
    invoke-direct {v15, v1, v12}, Lwwf;-><init>(Ljava/lang/Object;I)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_12
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 317
    .line 318
    iget-object v1, v0, Lvtf;->h:Lkotlin/jvm/functions/Function1;

    .line 319
    .line 320
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v12

    .line 324
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v16

    .line 328
    or-int v12, v12, v16

    .line 329
    .line 330
    move-object/from16 v16, v3

    .line 331
    .line 332
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    if-nez v12, :cond_13

    .line 337
    .line 338
    if-ne v3, v6, :cond_14

    .line 339
    .line 340
    :cond_13
    new-instance v3, Lxwf;

    .line 341
    .line 342
    invoke-direct {v3, v10, v1}, Lxwf;-><init>(Leyz0;Lkotlin/jvm/functions/Function1;)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 349
    .line 350
    iget-object v1, v0, Lvtf;->i:Lhyf;

    .line 351
    .line 352
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v10

    .line 356
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v12

    .line 360
    if-nez v10, :cond_15

    .line 361
    .line 362
    if-ne v12, v6, :cond_16

    .line 363
    .line 364
    :cond_15
    new-instance v12, Lywf;

    .line 365
    .line 366
    const/4 v10, 0x0

    .line 367
    invoke-direct {v12, v1, v10}, Lywf;-><init>(Ljava/lang/Object;I)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_16
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 374
    .line 375
    iget-object v1, v0, Lvtf;->l:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 376
    .line 377
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v10

    .line 381
    move-object/from16 v17, v3

    .line 382
    .line 383
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    if-nez v10, :cond_17

    .line 388
    .line 389
    if-ne v3, v6, :cond_18

    .line 390
    .line 391
    :cond_17
    new-instance v3, Lk18;

    .line 392
    .line 393
    const/4 v10, 0x1

    .line 394
    invoke-direct {v3, v1, v10}, Lk18;-><init>(Ljava/lang/Object;I)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_18
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 401
    .line 402
    iget-object v1, v0, Lvtf;->m:Lkotlin/jvm/functions/Function0;

    .line 403
    .line 404
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v10

    .line 408
    move-object/from16 p1, v3

    .line 409
    .line 410
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    if-nez v10, :cond_19

    .line 415
    .line 416
    if-ne v3, v6, :cond_1a

    .line 417
    .line 418
    :cond_19
    new-instance v3, Lzwf;

    .line 419
    .line 420
    invoke-direct {v3, v1}, Lzwf;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    :cond_1a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 427
    .line 428
    iget-object v1, v0, Lvtf;->o:Lkotlin/jvm/functions/Function0;

    .line 429
    .line 430
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v10

    .line 434
    move-object/from16 v19, v3

    .line 435
    .line 436
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    if-nez v10, :cond_1c

    .line 441
    .line 442
    if-ne v3, v6, :cond_1b

    .line 443
    .line 444
    goto :goto_a

    .line 445
    :cond_1b
    const/4 v10, 0x0

    .line 446
    goto :goto_b

    .line 447
    :cond_1c
    :goto_a
    new-instance v3, Laxf;

    .line 448
    .line 449
    const/4 v10, 0x0

    .line 450
    invoke-direct {v3, v1, v10}, Laxf;-><init>(Ljava/lang/Object;I)V

    .line 451
    .line 452
    .line 453
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    :goto_b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 457
    .line 458
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    iget-boolean v10, v0, Lvtf;->q:Z

    .line 463
    .line 464
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 465
    .line 466
    .line 467
    move-result v20

    .line 468
    or-int v1, v1, v20

    .line 469
    .line 470
    move/from16 v20, v1

    .line 471
    .line 472
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    if-nez v20, :cond_1e

    .line 477
    .line 478
    if-ne v1, v6, :cond_1d

    .line 479
    .line 480
    goto :goto_c

    .line 481
    :cond_1d
    move-object/from16 v20, v3

    .line 482
    .line 483
    goto :goto_d

    .line 484
    :cond_1e
    :goto_c
    new-instance v1, Lbxf;

    .line 485
    .line 486
    iget-object v6, v0, Lvtf;->v:Lfti0;

    .line 487
    .line 488
    move-object/from16 v20, v3

    .line 489
    .line 490
    iget-object v3, v0, Lvtf;->w:Lfti0;

    .line 491
    .line 492
    invoke-direct {v1, v8, v10, v6, v3}, Lbxf;-><init>(ZZLfti0;Lfti0;)V

    .line 493
    .line 494
    .line 495
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    :goto_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 499
    .line 500
    const/16 v25, 0x0

    .line 501
    .line 502
    move v10, v11

    .line 503
    iget-boolean v11, v0, Lvtf;->j:Z

    .line 504
    .line 505
    move-object/from16 v24, v2

    .line 506
    .line 507
    move-object v2, v9

    .line 508
    move-object v9, v12

    .line 509
    iget-boolean v12, v0, Lvtf;->k:Z

    .line 510
    .line 511
    iget-object v3, v0, Lvtf;->n:Lkotlin/jvm/functions/Function1;

    .line 512
    .line 513
    iget v6, v0, Lvtf;->r:F

    .line 514
    .line 515
    move-object/from16 v0, v19

    .line 516
    .line 517
    move-object/from16 v19, v1

    .line 518
    .line 519
    move-object v1, v7

    .line 520
    move-object v7, v15

    .line 521
    move-object v15, v0

    .line 522
    move/from16 v21, v6

    .line 523
    .line 524
    move-object/from16 v6, v16

    .line 525
    .line 526
    move-object/from16 v8, v17

    .line 527
    .line 528
    move-object/from16 v17, v20

    .line 529
    .line 530
    const/4 v0, 0x0

    .line 531
    move-object/from16 v16, v3

    .line 532
    .line 533
    move/from16 v20, v14

    .line 534
    .line 535
    move-object/from16 v14, p1

    .line 536
    .line 537
    move/from16 v3, p3

    .line 538
    .line 539
    invoke-static/range {v2 .. v25}, Ltpf;->b(Ljava/util/ArrayList;FLddw;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZFFLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 540
    .line 541
    .line 542
    move-object/from16 v2, v24

    .line 543
    .line 544
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    check-cast v1, Lhqv0;

    .line 549
    .line 550
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    invoke-static {v2}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    invoke-static {v1, v2, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 558
    .line 559
    .line 560
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 561
    .line 562
    goto :goto_e

    .line 563
    :cond_1f
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 564
    .line 565
    .line 566
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 567
    .line 568
    return-object v0
.end method
