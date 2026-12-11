.class public final synthetic Lyi60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lgyz0;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic d:Lgyz0;

.field public final synthetic e:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

.field public final synthetic f:Lv4u;

.field public final synthetic g:Lgyz0;

.field public final synthetic h:Lgyz0;

.field public final synthetic i:Lgyz0;

.field public final synthetic j:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic k:Lbob0;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerStatusData;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lgyz0;Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lgyz0;Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;Lv4u;Lgyz0;Lgyz0;Lgyz0;Landroidx/lifecycle/LifecycleOwner;Lbob0;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerStatusData;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyi60;->a:Lgyz0;

    iput-object p2, p0, Lyi60;->b:Landroid/content/Context;

    iput-object p3, p0, Lyi60;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    iput-object p4, p0, Lyi60;->d:Lgyz0;

    iput-object p5, p0, Lyi60;->e:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    iput-object p6, p0, Lyi60;->f:Lv4u;

    iput-object p7, p0, Lyi60;->g:Lgyz0;

    iput-object p8, p0, Lyi60;->h:Lgyz0;

    iput-object p9, p0, Lyi60;->i:Lgyz0;

    iput-object p10, p0, Lyi60;->j:Landroidx/lifecycle/LifecycleOwner;

    iput-object p11, p0, Lyi60;->k:Lbob0;

    iput-object p12, p0, Lyi60;->l:Ljava/lang/String;

    iput-object p13, p0, Lyi60;->m:Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerStatusData;

    iput-object p14, p0, Lyi60;->n:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_20

    .line 31
    .line 32
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v2, v0, Lyi60;->a:Lgyz0;

    .line 35
    .line 36
    instance-of v3, v2, Lgyz0$c;

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    const v2, 0x338ef990

    .line 41
    .line 42
    .line 43
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 44
    .line 45
    .line 46
    sget-object v2, Lmqv0;->a:Lu761;

    .line 47
    .line 48
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Liqv0;

    .line 53
    .line 54
    invoke-static {v2, v1, v1, v6}, Ljcq;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 55
    .line 56
    .line 57
    const-wide/16 v2, 0x0

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-static {v4, v6, v2, v3, v1}, Lcom/penpencil/vidhyapeeth/common/utils/a;->b(FIJLandroidx/compose/runtime/Composer;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_19

    .line 67
    .line 68
    :cond_1
    instance-of v3, v2, Lgyz0$d;

    .line 69
    .line 70
    iget-object v9, v0, Lyi60;->b:Landroid/content/Context;

    .line 71
    .line 72
    iget-object v8, v0, Lyi60;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 73
    .line 74
    if-eqz v3, :cond_1e

    .line 75
    .line 76
    const v3, 0x3396366b

    .line 77
    .line 78
    .line 79
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 80
    .line 81
    .line 82
    move-object v3, v2

    .line 83
    check-cast v3, Lgyz0$d;

    .line 84
    .line 85
    iget-object v3, v3, Lgyz0$d;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 88
    .line 89
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 90
    .line 91
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 97
    .line 98
    invoke-static {v4, v7, v1, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 103
    .line 104
    .line 105
    move-result-wide v10

    .line 106
    const/16 v7, 0x20

    .line 107
    .line 108
    ushr-long v12, v10, v7

    .line 109
    .line 110
    xor-long/2addr v10, v12

    .line 111
    long-to-int v7, v10

    .line 112
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 117
    .line 118
    invoke-static {v1, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    sget-object v12, Lswn;->K:Lswn$a;

    .line 123
    .line 124
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 128
    .line 129
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    const/4 v14, 0x0

    .line 134
    if-eqz v13, :cond_1d

    .line 135
    .line 136
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 137
    .line 138
    .line 139
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    if-eqz v13, :cond_2

    .line 144
    .line 145
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 150
    .line 151
    .line 152
    :goto_1
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 153
    .line 154
    invoke-static {v1, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 158
    .line 159
    invoke-static {v1, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 167
    .line 168
    invoke-static {v1, v4, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 172
    .line 173
    invoke-static {v1, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 174
    .line 175
    .line 176
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 177
    .line 178
    invoke-static {v1, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getDateChosen()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getTimeChosen()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    or-int/2addr v10, v11

    .line 198
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 203
    .line 204
    if-nez v10, :cond_3

    .line 205
    .line 206
    if-ne v11, v12, :cond_4

    .line 207
    .line 208
    :cond_3
    new-instance v11, Lsk60;

    .line 209
    .line 210
    invoke-direct {v11, v8, v3, v14}, Lsk60;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;Lhap;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_4
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 217
    .line 218
    invoke-static {v4, v7, v11, v1}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->f0()Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getResultDate()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v17

    .line 233
    move v7, v5

    .line 234
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->l0()Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    move/from16 v18, v4

    .line 239
    .line 240
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getDateChosen()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    move v10, v6

    .line 245
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getTimeChosen()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    iget-object v11, v0, Lyi60;->d:Lgyz0;

    .line 250
    .line 251
    instance-of v13, v11, Lgyz0$d;

    .line 252
    .line 253
    if-eqz v13, :cond_5

    .line 254
    .line 255
    check-cast v11, Lgyz0$d;

    .line 256
    .line 257
    iget-object v11, v11, Lgyz0$d;->a:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v11, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 260
    .line 261
    invoke-virtual {v8, v11}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->U(Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;)Llfe1;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    sget-object v13, Llfe1;->e:Llfe1;

    .line 266
    .line 267
    if-ne v11, v13, :cond_5

    .line 268
    .line 269
    move/from16 v19, v7

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_5
    move/from16 v19, v10

    .line 273
    .line 274
    :goto_2
    :try_start_0
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getDuration()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    invoke-static {v11}, Lny81;->k(Ljava/lang/String;)I

    .line 279
    .line 280
    .line 281
    move-result v11
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 282
    goto :goto_3

    .line 283
    :catch_0
    move v11, v10

    .line 284
    :goto_3
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->isSchedule()Z

    .line 285
    .line 286
    .line 287
    move-result v13

    .line 288
    iget-object v15, v0, Lyi60;->e:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 289
    .line 290
    if-eqz v13, :cond_6

    .line 291
    .line 292
    invoke-virtual {v15}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getAttributesDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    invoke-virtual {v13}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;->getScheduleTestGuidelines()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    :goto_4
    move-object/from16 v20, v13

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_6
    invoke-virtual {v15}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getAttributesDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    invoke-virtual {v13}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;->getAttemptTestGuidelines()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    goto :goto_4

    .line 312
    :goto_5
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->isSchedule()Z

    .line 313
    .line 314
    .line 315
    move-result v13

    .line 316
    if-eqz v13, :cond_7

    .line 317
    .line 318
    invoke-virtual {v15}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getAttributesDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;

    .line 319
    .line 320
    .line 321
    move-result-object v13

    .line 322
    invoke-virtual {v13}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;->getOnlineTimeSlot()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v13

    .line 330
    :goto_6
    move-object/from16 v21, v13

    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_7
    sget-object v13, Lzx81;->a:Lzx81;

    .line 334
    .line 335
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    goto :goto_6

    .line 340
    :goto_7
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getMode()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v22

    .line 344
    invoke-virtual {v15}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getActiveExamDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/ActiveExamDetails;

    .line 345
    .line 346
    .line 347
    move-result-object v13

    .line 348
    invoke-virtual {v13}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ActiveExamDetails;->isExamsNsat()Z

    .line 349
    .line 350
    .line 351
    move-result v23

    .line 352
    iget-object v13, v8, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->Z:Lkvx0;

    .line 353
    .line 354
    iget-object v13, v13, Lkvx0;->a:Lp461;

    .line 355
    .line 356
    invoke-interface {v13}, Lp461;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v13

    .line 360
    instance-of v7, v13, Lgyz0$d;

    .line 361
    .line 362
    if-eqz v7, :cond_8

    .line 363
    .line 364
    check-cast v13, Lgyz0$d;

    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_8
    move-object v13, v14

    .line 368
    :goto_8
    if-eqz v13, :cond_9

    .line 369
    .line 370
    iget-object v7, v13, Lgyz0$d;->a:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v7, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 373
    .line 374
    if-eqz v7, :cond_9

    .line 375
    .line 376
    sget-object v13, Lpj00;->a:Lpj00;

    .line 377
    .line 378
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 382
    .line 383
    .line 384
    move-result-object v13

    .line 385
    sget-object v16, Ls9z0;->b:Ls9z0;

    .line 386
    .line 387
    const-string v10, "vp_syllabus_cta_visible"

    .line 388
    .line 389
    invoke-virtual {v13, v10}, Lqj00;->c(Ljava/lang/String;)Z

    .line 390
    .line 391
    .line 392
    move-result v10

    .line 393
    if-eqz v10, :cond_9

    .line 394
    .line 395
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getMetaDataDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;->getSyllabusFile()Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusFileData;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusFileData;->getUrl()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    if-lez v7, :cond_9

    .line 412
    .line 413
    const/16 v24, 0x1

    .line 414
    .line 415
    goto :goto_9

    .line 416
    :cond_9
    const/16 v24, 0x0

    .line 417
    .line 418
    :goto_9
    sget-object v7, Lv4u;->a:Lv4u;

    .line 419
    .line 420
    iget-object v10, v0, Lyi60;->f:Lv4u;

    .line 421
    .line 422
    if-ne v10, v7, :cond_a

    .line 423
    .line 424
    const/16 v25, 0x1

    .line 425
    .line 426
    goto :goto_a

    .line 427
    :cond_a
    const/16 v25, 0x0

    .line 428
    .line 429
    :goto_a
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getFormData()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getClassName()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v26

    .line 437
    iget-object v7, v0, Lyi60;->g:Lgyz0;

    .line 438
    .line 439
    instance-of v10, v7, Lgyz0$d;

    .line 440
    .line 441
    if-eqz v10, :cond_b

    .line 442
    .line 443
    move-object v10, v7

    .line 444
    check-cast v10, Lgyz0$d;

    .line 445
    .line 446
    goto :goto_b

    .line 447
    :cond_b
    move-object v10, v14

    .line 448
    :goto_b
    if-eqz v10, :cond_c

    .line 449
    .line 450
    iget-object v10, v10, Lgyz0$d;->a:Ljava/lang/Object;

    .line 451
    .line 452
    goto :goto_c

    .line 453
    :cond_c
    move-object v10, v14

    .line 454
    :goto_c
    check-cast v10, Lcom/penpencil/vidhyapeeth/sat/domain/model/PostRegistrationSyllabusFileData;

    .line 455
    .line 456
    if-eqz v10, :cond_d

    .line 457
    .line 458
    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/PostRegistrationSyllabusFileData;->getUrl()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v10

    .line 462
    goto :goto_d

    .line 463
    :cond_d
    move-object v10, v14

    .line 464
    :goto_d
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v27

    .line 468
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getFormData()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getLocationLink()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v28

    .line 476
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getExamCenterName()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v29

    .line 480
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getFormData()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;

    .line 481
    .line 482
    .line 483
    move-result-object v10

    .line 484
    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getExamName()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v30

    .line 488
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getResultDeclarationTime()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v10

    .line 492
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v31

    .line 496
    iget-object v10, v0, Lyi60;->h:Lgyz0;

    .line 497
    .line 498
    instance-of v13, v10, Lgyz0$d;

    .line 499
    .line 500
    if-eqz v13, :cond_e

    .line 501
    .line 502
    check-cast v10, Lgyz0$d;

    .line 503
    .line 504
    goto :goto_e

    .line 505
    :cond_e
    move-object v10, v14

    .line 506
    :goto_e
    if-eqz v10, :cond_f

    .line 507
    .line 508
    iget-object v10, v10, Lgyz0$d;->a:Ljava/lang/Object;

    .line 509
    .line 510
    goto :goto_f

    .line 511
    :cond_f
    move-object v10, v14

    .line 512
    :goto_f
    check-cast v10, Ljava/lang/String;

    .line 513
    .line 514
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v10

    .line 518
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v10

    .line 522
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 523
    .line 524
    .line 525
    move-result v10

    .line 526
    if-lez v10, :cond_10

    .line 527
    .line 528
    const/16 v32, 0x1

    .line 529
    .line 530
    goto :goto_10

    .line 531
    :cond_10
    const/16 v32, 0x0

    .line 532
    .line 533
    :goto_10
    invoke-virtual {v15}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getCategoryDetailsData()Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;

    .line 534
    .line 535
    .line 536
    move-result-object v10

    .line 537
    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;->isCohortBased()Z

    .line 538
    .line 539
    .line 540
    move-result v33

    .line 541
    iget-object v10, v0, Lyi60;->i:Lgyz0;

    .line 542
    .line 543
    instance-of v13, v10, Lgyz0$d;

    .line 544
    .line 545
    if-eqz v13, :cond_11

    .line 546
    .line 547
    move-object/from16 v16, v10

    .line 548
    .line 549
    check-cast v16, Lgyz0$d;

    .line 550
    .line 551
    move-object/from16 p1, v14

    .line 552
    .line 553
    move-object/from16 v14, v16

    .line 554
    .line 555
    goto :goto_11

    .line 556
    :cond_11
    move-object/from16 p1, v14

    .line 557
    .line 558
    :goto_11
    if-eqz v14, :cond_12

    .line 559
    .line 560
    iget-object v14, v14, Lgyz0$d;->a:Ljava/lang/Object;

    .line 561
    .line 562
    goto :goto_12

    .line 563
    :cond_12
    move-object/from16 v14, p1

    .line 564
    .line 565
    :goto_12
    check-cast v14, Lcom/penpencil/vidhyapeeth/sat/domain/model/ClassToCoursesAndAchievementData;

    .line 566
    .line 567
    if-eqz v14, :cond_13

    .line 568
    .line 569
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getFormData()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;

    .line 570
    .line 571
    .line 572
    move-result-object v16

    .line 573
    move-object/from16 p2, v3

    .line 574
    .line 575
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getCohortMappingId()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    invoke-virtual {v14, v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ClassToCoursesAndAchievementData;->getCohortNameById(Ljava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    goto :goto_13

    .line 584
    :cond_13
    move-object/from16 p2, v3

    .line 585
    .line 586
    move-object/from16 v3, p1

    .line 587
    .line 588
    :goto_13
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    if-eqz v13, :cond_14

    .line 593
    .line 594
    check-cast v10, Lgyz0$d;

    .line 595
    .line 596
    goto :goto_14

    .line 597
    :cond_14
    move-object/from16 v10, p1

    .line 598
    .line 599
    :goto_14
    if-eqz v10, :cond_15

    .line 600
    .line 601
    iget-object v10, v10, Lgyz0$d;->a:Ljava/lang/Object;

    .line 602
    .line 603
    goto :goto_15

    .line 604
    :cond_15
    move-object/from16 v10, p1

    .line 605
    .line 606
    :goto_15
    check-cast v10, Lcom/penpencil/vidhyapeeth/sat/domain/model/ClassToCoursesAndAchievementData;

    .line 607
    .line 608
    if-eqz v10, :cond_16

    .line 609
    .line 610
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getFormData()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;

    .line 611
    .line 612
    .line 613
    move-result-object v13

    .line 614
    invoke-virtual {v13}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getCohortMappingId()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v13

    .line 618
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getFormData()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;

    .line 619
    .line 620
    .line 621
    move-result-object v14

    .line 622
    invoke-virtual {v14}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getCourseProgramId()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v14

    .line 626
    invoke-virtual {v10, v13, v14}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ClassToCoursesAndAchievementData;->getOfferedCourseById(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v14

    .line 630
    goto :goto_16

    .line 631
    :cond_16
    move-object/from16 v14, p1

    .line 632
    .line 633
    :goto_16
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v34

    .line 637
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 638
    .line 639
    .line 640
    move-result-object v35

    .line 641
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v10

    .line 645
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v11

    .line 649
    or-int/2addr v10, v11

    .line 650
    move v11, v10

    .line 651
    iget-object v10, v0, Lyi60;->j:Landroidx/lifecycle/LifecycleOwner;

    .line 652
    .line 653
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v13

    .line 657
    or-int/2addr v11, v13

    .line 658
    move v13, v11

    .line 659
    iget-object v11, v0, Lyi60;->k:Lbob0;

    .line 660
    .line 661
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v14

    .line 665
    or-int/2addr v13, v14

    .line 666
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v14

    .line 670
    or-int/2addr v13, v14

    .line 671
    move v14, v13

    .line 672
    iget-object v13, v0, Lyi60;->l:Ljava/lang/String;

    .line 673
    .line 674
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v16

    .line 678
    or-int v14, v14, v16

    .line 679
    .line 680
    move/from16 v16, v14

    .line 681
    .line 682
    iget-object v14, v0, Lyi60;->m:Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerStatusData;

    .line 683
    .line 684
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v36

    .line 688
    or-int v16, v16, v36

    .line 689
    .line 690
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v36

    .line 694
    or-int v16, v16, v36

    .line 695
    .line 696
    move-object/from16 p2, v3

    .line 697
    .line 698
    iget-object v3, v0, Lyi60;->n:Lkotlin/jvm/functions/Function1;

    .line 699
    .line 700
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v36

    .line 704
    or-int v16, v16, v36

    .line 705
    .line 706
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    if-nez v16, :cond_17

    .line 711
    .line 712
    if-ne v0, v12, :cond_18

    .line 713
    .line 714
    :cond_17
    move-object v0, v12

    .line 715
    move-object v12, v15

    .line 716
    move-object v15, v7

    .line 717
    goto :goto_17

    .line 718
    :cond_18
    move-object v7, v0

    .line 719
    move-object v0, v12

    .line 720
    goto :goto_18

    .line 721
    :goto_17
    new-instance v7, Lxj60;

    .line 722
    .line 723
    move-object/from16 v16, v3

    .line 724
    .line 725
    invoke-direct/range {v7 .. v16}, Lxj60;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lbob0;Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerStatusData;Lgyz0;Lkotlin/jvm/functions/Function1;)V

    .line 726
    .line 727
    .line 728
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    :goto_18
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 732
    .line 733
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v3

    .line 737
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v10

    .line 741
    or-int/2addr v3, v10

    .line 742
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v10

    .line 746
    if-nez v3, :cond_19

    .line 747
    .line 748
    if-ne v10, v0, :cond_1a

    .line 749
    .line 750
    :cond_19
    new-instance v10, Lyj60;

    .line 751
    .line 752
    invoke-direct {v10, v11, v9}, Lyj60;-><init>(Lbob0;Landroid/content/Context;)V

    .line 753
    .line 754
    .line 755
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    :cond_1a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 759
    .line 760
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result v3

    .line 764
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v12

    .line 768
    or-int/2addr v3, v12

    .line 769
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    move-result v12

    .line 773
    or-int/2addr v3, v12

    .line 774
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v12

    .line 778
    or-int/2addr v3, v12

    .line 779
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v12

    .line 783
    if-nez v3, :cond_1b

    .line 784
    .line 785
    if-ne v12, v0, :cond_1c

    .line 786
    .line 787
    :cond_1b
    new-instance v12, Lzj60;

    .line 788
    .line 789
    invoke-direct {v12, v11, v2, v9, v8}, Lzj60;-><init>(Lbob0;Lgyz0;Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;)V

    .line 790
    .line 791
    .line 792
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    :cond_1c
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 796
    .line 797
    move/from16 v13, v24

    .line 798
    .line 799
    move-object/from16 v24, v7

    .line 800
    .line 801
    move/from16 v7, v19

    .line 802
    .line 803
    move-object/from16 v19, v28

    .line 804
    .line 805
    const/16 v28, 0x0

    .line 806
    .line 807
    move-object/from16 v2, v17

    .line 808
    .line 809
    move-object/from16 v9, v20

    .line 810
    .line 811
    move-object/from16 v11, v22

    .line 812
    .line 813
    move/from16 v14, v25

    .line 814
    .line 815
    move-object/from16 v20, v26

    .line 816
    .line 817
    move-object/from16 v15, v29

    .line 818
    .line 819
    move-object/from16 v22, v30

    .line 820
    .line 821
    move-object/from16 v3, v31

    .line 822
    .line 823
    move/from16 v16, v33

    .line 824
    .line 825
    move-object/from16 v8, v35

    .line 826
    .line 827
    move-object/from16 v17, p2

    .line 828
    .line 829
    move-object/from16 v25, v10

    .line 830
    .line 831
    move-object/from16 v26, v12

    .line 832
    .line 833
    move-object/from16 v10, v21

    .line 834
    .line 835
    move/from16 v12, v23

    .line 836
    .line 837
    move-object/from16 v21, v27

    .line 838
    .line 839
    move/from16 v23, v32

    .line 840
    .line 841
    move-object/from16 v27, v1

    .line 842
    .line 843
    move/from16 v1, v18

    .line 844
    .line 845
    move-object/from16 v18, v34

    .line 846
    .line 847
    invoke-static/range {v1 .. v28}, Lmp80;->b0(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 848
    .line 849
    .line 850
    move-object/from16 v0, v27

    .line 851
    .line 852
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 853
    .line 854
    .line 855
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 856
    .line 857
    .line 858
    goto :goto_19

    .line 859
    :cond_1d
    move-object/from16 p1, v14

    .line 860
    .line 861
    invoke-static {}, Lqbn;->c()V

    .line 862
    .line 863
    .line 864
    throw p1

    .line 865
    :cond_1e
    move-object v0, v1

    .line 866
    instance-of v1, v2, Lgyz0$b;

    .line 867
    .line 868
    if-eqz v1, :cond_1f

    .line 869
    .line 870
    const v1, 0x340421b3

    .line 871
    .line 872
    .line 873
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 874
    .line 875
    .line 876
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 877
    .line 878
    .line 879
    check-cast v2, Lgyz0$b;

    .line 880
    .line 881
    iget-object v0, v2, Lgyz0$b;->a:Ljava/lang/String;

    .line 882
    .line 883
    invoke-static {v9, v0}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    sget-object v0, Lgj80;->a:Lgj80;

    .line 887
    .line 888
    invoke-virtual {v8, v0}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->b0(Lgj80;)V

    .line 889
    .line 890
    .line 891
    goto :goto_19

    .line 892
    :cond_1f
    const v1, 0x34080e0d

    .line 893
    .line 894
    .line 895
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 896
    .line 897
    .line 898
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 899
    .line 900
    .line 901
    :goto_19
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 902
    .line 903
    goto :goto_1a

    .line 904
    :cond_20
    move-object v0, v1

    .line 905
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 906
    .line 907
    .line 908
    :goto_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 909
    .line 910
    return-object v0
.end method
