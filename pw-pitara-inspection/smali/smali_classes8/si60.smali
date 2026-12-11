.class public final synthetic Lsi60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lrj21;

.field public final synthetic b:Lgyz0;

.field public final synthetic c:Lgyz0;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lbob0;

.field public final synthetic k:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

.field public final synthetic l:Lgyz0;

.field public final synthetic m:Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerStatusData;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lfti0;

.field public final synthetic p:Lfti0;

.field public final synthetic q:Lgyz0;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Z

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lrj21;Lgyz0;Lgyz0;Landroid/content/Context;ZLcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;ZZLkotlin/jvm/functions/Function0;Lbob0;Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;Lgyz0;Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerStatusData;Ljava/lang/String;Lfti0;Lfti0;Lgyz0;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsi60;->a:Lrj21;

    iput-object p2, p0, Lsi60;->b:Lgyz0;

    iput-object p3, p0, Lsi60;->c:Lgyz0;

    iput-object p4, p0, Lsi60;->d:Landroid/content/Context;

    iput-boolean p5, p0, Lsi60;->e:Z

    iput-object p6, p0, Lsi60;->f:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    iput-boolean p7, p0, Lsi60;->g:Z

    iput-boolean p8, p0, Lsi60;->h:Z

    iput-object p9, p0, Lsi60;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lsi60;->j:Lbob0;

    iput-object p11, p0, Lsi60;->k:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    iput-object p12, p0, Lsi60;->l:Lgyz0;

    iput-object p13, p0, Lsi60;->m:Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerStatusData;

    iput-object p14, p0, Lsi60;->n:Ljava/lang/String;

    iput-object p15, p0, Lsi60;->o:Lfti0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lsi60;->p:Lfti0;

    move-object/from16 p1, p17

    iput-object p1, p0, Lsi60;->q:Lgyz0;

    move-object/from16 p1, p18

    iput-object p1, p0, Lsi60;->r:Ljava/lang/String;

    move/from16 p1, p19

    iput-boolean p1, p0, Lsi60;->s:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Lsi60;->t:Ljava/lang/String;

    move-object/from16 p1, p21

    iput-object p1, p0, Lsi60;->u:Ljava/lang/String;

    move-object/from16 p1, p22

    iput-object p1, p0, Lsi60;->v:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eq v2, v4, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v8

    .line 25
    :goto_0
    and-int/2addr v1, v3

    .line 26
    invoke-interface {v5, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1d

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v1, v0, Lsi60;->a:Lrj21;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1c

    .line 41
    .line 42
    iget-object v2, v0, Lsi60;->b:Lgyz0;

    .line 43
    .line 44
    const/16 v31, 0x0

    .line 45
    .line 46
    if-eq v1, v3, :cond_15

    .line 47
    .line 48
    iget-object v3, v0, Lsi60;->d:Landroid/content/Context;

    .line 49
    .line 50
    if-eq v1, v4, :cond_2

    .line 51
    .line 52
    const/4 v2, 0x3

    .line 53
    if-eq v1, v2, :cond_1

    .line 54
    .line 55
    const v1, -0x78b80b44

    .line 56
    .line 57
    .line 58
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_14

    .line 65
    .line 66
    :cond_1
    const v1, 0x61b429f0

    .line 67
    .line 68
    .line 69
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 73
    .line 74
    .line 75
    const-string v1, "Could not load Scholarship"

    .line 76
    .line 77
    invoke-static {v3, v1}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_14

    .line 81
    .line 82
    :cond_2
    const v1, 0x60d53a55

    .line 83
    .line 84
    .line 85
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 86
    .line 87
    .line 88
    iget-object v4, v0, Lsi60;->c:Lgyz0;

    .line 89
    .line 90
    instance-of v6, v4, Lgyz0$d;

    .line 91
    .line 92
    if-eqz v6, :cond_3

    .line 93
    .line 94
    move-object v6, v4

    .line 95
    check-cast v6, Lgyz0$d;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    move-object/from16 v6, v31

    .line 99
    .line 100
    :goto_1
    if-eqz v6, :cond_4

    .line 101
    .line 102
    iget-object v6, v6, Lgyz0$d;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v6, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

    .line 105
    .line 106
    move-object v13, v6

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    move-object/from16 v13, v31

    .line 109
    .line 110
    :goto_2
    if-nez v13, :cond_5

    .line 111
    .line 112
    const v1, 0x60d53a54

    .line 113
    .line 114
    .line 115
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_e

    .line 122
    .line 123
    :cond_5
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 124
    .line 125
    .line 126
    move-object v1, v4

    .line 127
    check-cast v1, Lgyz0$d;

    .line 128
    .line 129
    iget-object v6, v1, Lgyz0$d;->a:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v6, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

    .line 132
    .line 133
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;->getStatus()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    const-string v7, "ACTIVE"

    .line 138
    .line 139
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_d

    .line 144
    .line 145
    const v1, -0x1211cb8f

    .line 146
    .line 147
    .line 148
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 149
    .line 150
    .line 151
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 152
    .line 153
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 154
    .line 155
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 159
    .line 160
    invoke-static {v1, v6, v5, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 165
    .line 166
    .line 167
    move-result-wide v6

    .line 168
    const/16 v9, 0x20

    .line 169
    .line 170
    ushr-long v9, v6, v9

    .line 171
    .line 172
    xor-long/2addr v6, v9

    .line 173
    long-to-int v6, v6

    .line 174
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 179
    .line 180
    invoke-static {v5, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    sget-object v10, Lswn;->K:Lswn$a;

    .line 185
    .line 186
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 190
    .line 191
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    if-eqz v11, :cond_c

    .line 196
    .line 197
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 198
    .line 199
    .line 200
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    if-eqz v11, :cond_6

    .line 205
    .line 206
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 211
    .line 212
    .line 213
    :goto_3
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 214
    .line 215
    invoke-static {v5, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 219
    .line 220
    invoke-static {v5, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 228
    .line 229
    invoke-static {v5, v1, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 233
    .line 234
    invoke-static {v5, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 235
    .line 236
    .line 237
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 238
    .line 239
    invoke-static {v5, v9, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    move-object v15, v13

    .line 243
    iget-boolean v13, v0, Lsi60;->e:Z

    .line 244
    .line 245
    iget-object v10, v0, Lsi60;->f:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 246
    .line 247
    iget-boolean v11, v0, Lsi60;->g:Z

    .line 248
    .line 249
    iget-boolean v12, v0, Lsi60;->h:Z

    .line 250
    .line 251
    iget-object v14, v0, Lsi60;->i:Lkotlin/jvm/functions/Function0;

    .line 252
    .line 253
    move v1, v13

    .line 254
    move-object v13, v15

    .line 255
    iget-object v15, v0, Lsi60;->j:Lbob0;

    .line 256
    .line 257
    iget-object v6, v0, Lsi60;->k:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 258
    .line 259
    iget-object v7, v0, Lsi60;->l:Lgyz0;

    .line 260
    .line 261
    iget-object v9, v0, Lsi60;->n:Ljava/lang/String;

    .line 262
    .line 263
    iget-object v8, v0, Lsi60;->o:Lfti0;

    .line 264
    .line 265
    move/from16 p2, v1

    .line 266
    .line 267
    iget-object v1, v0, Lsi60;->p:Lfti0;

    .line 268
    .line 269
    if-nez p2, :cond_7

    .line 270
    .line 271
    const v2, 0x3e5a0618

    .line 272
    .line 273
    .line 274
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v20, v9

    .line 278
    .line 279
    new-instance v9, Lfj60;

    .line 280
    .line 281
    iget-object v2, v0, Lsi60;->m:Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerStatusData;

    .line 282
    .line 283
    move-object/from16 v23, v1

    .line 284
    .line 285
    move-object/from16 v19, v2

    .line 286
    .line 287
    move-object/from16 v17, v3

    .line 288
    .line 289
    move-object/from16 v21, v4

    .line 290
    .line 291
    move-object/from16 v16, v6

    .line 292
    .line 293
    move-object/from16 v18, v7

    .line 294
    .line 295
    move-object/from16 v22, v8

    .line 296
    .line 297
    invoke-direct/range {v9 .. v23}, Lfj60;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;ZZLcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;Lkotlin/jvm/functions/Function0;Lbob0;Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;Landroid/content/Context;Lgyz0;Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerStatusData;Ljava/lang/String;Lgyz0;Lfti0;Lfti0;)V

    .line 298
    .line 299
    .line 300
    move-object/from16 v19, v10

    .line 301
    .line 302
    const v1, -0x5f59c0a0

    .line 303
    .line 304
    .line 305
    invoke-static {v1, v9, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    const/16 v6, 0xc06

    .line 310
    .line 311
    const/4 v7, 0x6

    .line 312
    const/4 v1, 0x0

    .line 313
    const/4 v2, 0x0

    .line 314
    const/4 v3, 0x0

    .line 315
    invoke-static/range {v1 .. v7}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 319
    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_7
    move-object/from16 v30, v1

    .line 323
    .line 324
    move-object/from16 v17, v3

    .line 325
    .line 326
    move-object/from16 v18, v4

    .line 327
    .line 328
    move-object/from16 v16, v6

    .line 329
    .line 330
    move-object v1, v7

    .line 331
    move-object/from16 v29, v8

    .line 332
    .line 333
    move-object/from16 v20, v9

    .line 334
    .line 335
    move-object/from16 v19, v10

    .line 336
    .line 337
    const v3, 0x3eb9be81

    .line 338
    .line 339
    .line 340
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 341
    .line 342
    .line 343
    new-instance v9, Lgj60;

    .line 344
    .line 345
    move-object/from16 v21, v14

    .line 346
    .line 347
    iget-object v14, v0, Lsi60;->q:Lgyz0;

    .line 348
    .line 349
    iget-object v3, v0, Lsi60;->r:Ljava/lang/String;

    .line 350
    .line 351
    iget-boolean v4, v0, Lsi60;->s:Z

    .line 352
    .line 353
    iget-object v6, v0, Lsi60;->t:Ljava/lang/String;

    .line 354
    .line 355
    iget-object v7, v0, Lsi60;->u:Ljava/lang/String;

    .line 356
    .line 357
    iget-object v8, v0, Lsi60;->v:Lkotlin/jvm/functions/Function1;

    .line 358
    .line 359
    move-object/from16 v23, v2

    .line 360
    .line 361
    move-object/from16 v24, v3

    .line 362
    .line 363
    move/from16 v25, v4

    .line 364
    .line 365
    move-object/from16 v26, v6

    .line 366
    .line 367
    move-object/from16 v27, v7

    .line 368
    .line 369
    move-object/from16 v28, v8

    .line 370
    .line 371
    move-object/from16 v10, v16

    .line 372
    .line 373
    move-object/from16 v22, v17

    .line 374
    .line 375
    move-object/from16 v17, v1

    .line 376
    .line 377
    move-object/from16 v16, v15

    .line 378
    .line 379
    move-object v15, v13

    .line 380
    move/from16 v13, p2

    .line 381
    .line 382
    invoke-direct/range {v9 .. v30}, Lgj60;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;ZZZLgyz0;Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;Lbob0;Lgyz0;Lgyz0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lgyz0;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;)V

    .line 383
    .line 384
    .line 385
    move-object/from16 v10, v19

    .line 386
    .line 387
    const v1, 0x1886be37

    .line 388
    .line 389
    .line 390
    invoke-static {v1, v9, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    const/16 v6, 0xc06

    .line 395
    .line 396
    const/4 v7, 0x6

    .line 397
    const/4 v1, 0x0

    .line 398
    const/4 v2, 0x0

    .line 399
    const/4 v3, 0x0

    .line 400
    invoke-static/range {v1 .. v7}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 404
    .line 405
    .line 406
    :goto_4
    iget-object v1, v10, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->X0:Lq461;

    .line 407
    .line 408
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    check-cast v1, Lgyz0;

    .line 413
    .line 414
    instance-of v2, v1, Lgyz0$d;

    .line 415
    .line 416
    if-eqz v2, :cond_8

    .line 417
    .line 418
    check-cast v1, Lgyz0$d;

    .line 419
    .line 420
    goto :goto_5

    .line 421
    :cond_8
    move-object/from16 v1, v31

    .line 422
    .line 423
    :goto_5
    if-eqz v1, :cond_9

    .line 424
    .line 425
    iget-object v1, v1, Lgyz0$d;->a:Ljava/lang/Object;

    .line 426
    .line 427
    move-object/from16 v31, v1

    .line 428
    .line 429
    :cond_9
    check-cast v31, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

    .line 430
    .line 431
    if-eqz v31, :cond_a

    .line 432
    .line 433
    invoke-virtual/range {v31 .. v31}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;->isUsed()Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    goto :goto_6

    .line 438
    :cond_a
    const/4 v1, 0x0

    .line 439
    :goto_6
    if-eqz v1, :cond_b

    .line 440
    .line 441
    const v1, 0x3f2caf70

    .line 442
    .line 443
    .line 444
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 445
    .line 446
    .line 447
    const/4 v1, 0x0

    .line 448
    invoke-static {v5, v1}, Lxs80;->c(Landroidx/compose/runtime/Composer;I)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 452
    .line 453
    .line 454
    goto :goto_7

    .line 455
    :cond_b
    const v1, 0x3f2eadf8

    .line 456
    .line 457
    .line 458
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 462
    .line 463
    .line 464
    :goto_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 465
    .line 466
    .line 467
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 468
    .line 469
    .line 470
    goto/16 :goto_d

    .line 471
    .line 472
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 473
    .line 474
    .line 475
    throw v31

    .line 476
    :cond_d
    iget-object v1, v1, Lgyz0$d;->a:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

    .line 479
    .line 480
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;->getStatus()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    const-string v3, "AWAITED"

    .line 485
    .line 486
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    if-eqz v1, :cond_14

    .line 491
    .line 492
    const v1, -0x63a71345

    .line 493
    .line 494
    .line 495
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 496
    .line 497
    .line 498
    instance-of v1, v2, Lgyz0$d;

    .line 499
    .line 500
    if-eqz v1, :cond_e

    .line 501
    .line 502
    move-object v3, v2

    .line 503
    check-cast v3, Lgyz0$d;

    .line 504
    .line 505
    goto :goto_8

    .line 506
    :cond_e
    move-object/from16 v3, v31

    .line 507
    .line 508
    :goto_8
    if-eqz v3, :cond_f

    .line 509
    .line 510
    iget-object v3, v3, Lgyz0$d;->a:Ljava/lang/Object;

    .line 511
    .line 512
    goto :goto_9

    .line 513
    :cond_f
    move-object/from16 v3, v31

    .line 514
    .line 515
    :goto_9
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 516
    .line 517
    if-eqz v3, :cond_10

    .line 518
    .line 519
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getResultDateWithApostrophe()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    goto :goto_a

    .line 524
    :cond_10
    move-object/from16 v3, v31

    .line 525
    .line 526
    :goto_a
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    if-eqz v1, :cond_11

    .line 531
    .line 532
    check-cast v2, Lgyz0$d;

    .line 533
    .line 534
    goto :goto_b

    .line 535
    :cond_11
    move-object/from16 v2, v31

    .line 536
    .line 537
    :goto_b
    if-eqz v2, :cond_12

    .line 538
    .line 539
    iget-object v1, v2, Lgyz0$d;->a:Ljava/lang/Object;

    .line 540
    .line 541
    goto :goto_c

    .line 542
    :cond_12
    move-object/from16 v1, v31

    .line 543
    .line 544
    :goto_c
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 545
    .line 546
    if-eqz v1, :cond_13

    .line 547
    .line 548
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getResultDeclarationTime()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v31

    .line 552
    :cond_13
    invoke-static/range {v31 .. v31}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    const/4 v2, 0x0

    .line 557
    invoke-static {v3, v1, v5, v2}, Leh60;->k(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 558
    .line 559
    .line 560
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 561
    .line 562
    .line 563
    goto :goto_d

    .line 564
    :cond_14
    const v1, -0x1136a419

    .line 565
    .line 566
    .line 567
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 568
    .line 569
    .line 570
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 571
    .line 572
    .line 573
    :goto_d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 574
    .line 575
    .line 576
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 577
    .line 578
    :goto_e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 579
    .line 580
    .line 581
    goto :goto_14

    .line 582
    :cond_15
    const v1, 0x60c57701

    .line 583
    .line 584
    .line 585
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 586
    .line 587
    .line 588
    instance-of v1, v2, Lgyz0$d;

    .line 589
    .line 590
    if-eqz v1, :cond_16

    .line 591
    .line 592
    move-object v3, v2

    .line 593
    check-cast v3, Lgyz0$d;

    .line 594
    .line 595
    goto :goto_f

    .line 596
    :cond_16
    move-object/from16 v3, v31

    .line 597
    .line 598
    :goto_f
    if-eqz v3, :cond_17

    .line 599
    .line 600
    iget-object v3, v3, Lgyz0$d;->a:Ljava/lang/Object;

    .line 601
    .line 602
    goto :goto_10

    .line 603
    :cond_17
    move-object/from16 v3, v31

    .line 604
    .line 605
    :goto_10
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 606
    .line 607
    if-eqz v3, :cond_18

    .line 608
    .line 609
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getResultDateWithApostrophe()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    goto :goto_11

    .line 614
    :cond_18
    move-object/from16 v3, v31

    .line 615
    .line 616
    :goto_11
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    if-eqz v1, :cond_19

    .line 621
    .line 622
    check-cast v2, Lgyz0$d;

    .line 623
    .line 624
    goto :goto_12

    .line 625
    :cond_19
    move-object/from16 v2, v31

    .line 626
    .line 627
    :goto_12
    if-eqz v2, :cond_1a

    .line 628
    .line 629
    iget-object v1, v2, Lgyz0$d;->a:Ljava/lang/Object;

    .line 630
    .line 631
    goto :goto_13

    .line 632
    :cond_1a
    move-object/from16 v1, v31

    .line 633
    .line 634
    :goto_13
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 635
    .line 636
    if-eqz v1, :cond_1b

    .line 637
    .line 638
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getResultDeclarationTime()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v31

    .line 642
    :cond_1b
    invoke-static/range {v31 .. v31}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    const/4 v2, 0x0

    .line 647
    invoke-static {v3, v1, v5, v2}, Leh60;->k(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 648
    .line 649
    .line 650
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 651
    .line 652
    .line 653
    goto :goto_14

    .line 654
    :cond_1c
    move v2, v8

    .line 655
    const v1, 0x60c2c4c5

    .line 656
    .line 657
    .line 658
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 659
    .line 660
    .line 661
    const-wide/16 v3, 0x0

    .line 662
    .line 663
    const/4 v1, 0x0

    .line 664
    invoke-static {v1, v2, v3, v4, v5}, Lcom/penpencil/vidhyapeeth/common/utils/a;->b(FIJLandroidx/compose/runtime/Composer;)V

    .line 665
    .line 666
    .line 667
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 668
    .line 669
    .line 670
    goto :goto_14

    .line 671
    :cond_1d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 672
    .line 673
    .line 674
    :goto_14
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 675
    .line 676
    return-object v1
.end method
