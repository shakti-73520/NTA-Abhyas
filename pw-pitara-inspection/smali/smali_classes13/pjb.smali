.class public final synthetic Lpjb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/dashboard/model/premium/PremiumCohortConfigModal;

.field public final synthetic b:Lzxb0;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lcom/dashboard/domain/model/ScheduleSubjectDate;

.field public final synthetic f:Lcom/dashboard/viewmodels/PowerBatchViewModel;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Lcom/dashboard/domain/model/BatchSubject;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic m:Lw0t0;

.field public final synthetic n:Lg2t0;

.field public final synthetic o:Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Lcom/dashboard/domain/model/PremiumTopic;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/model/premium/PremiumCohortConfigModal;Lzxb0;Lkqp;Ljava/util/List;Lcom/dashboard/domain/model/ScheduleSubjectDate;Lcom/dashboard/viewmodels/PowerBatchViewModel;Ljava/lang/String;Ljava/util/List;Lcom/dashboard/domain/model/BatchSubject;Ljava/util/List;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lw0t0;Lg2t0;Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;Ljava/lang/String;Landroid/content/Context;Lcom/dashboard/domain/model/PremiumTopic;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpjb;->a:Lcom/dashboard/model/premium/PremiumCohortConfigModal;

    iput-object p2, p0, Lpjb;->b:Lzxb0;

    iput-object p3, p0, Lpjb;->c:Lkqp;

    iput-object p4, p0, Lpjb;->d:Ljava/util/List;

    iput-object p5, p0, Lpjb;->e:Lcom/dashboard/domain/model/ScheduleSubjectDate;

    iput-object p6, p0, Lpjb;->f:Lcom/dashboard/viewmodels/PowerBatchViewModel;

    iput-object p7, p0, Lpjb;->g:Ljava/lang/String;

    iput-object p8, p0, Lpjb;->h:Ljava/util/List;

    iput-object p9, p0, Lpjb;->i:Lcom/dashboard/domain/model/BatchSubject;

    iput-object p10, p0, Lpjb;->j:Ljava/util/List;

    iput-object p11, p0, Lpjb;->k:Ljava/lang/String;

    iput-object p12, p0, Lpjb;->l:Landroidx/fragment/app/FragmentActivity;

    iput-object p13, p0, Lpjb;->m:Lw0t0;

    iput-object p14, p0, Lpjb;->n:Lg2t0;

    iput-object p15, p0, Lpjb;->o:Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;

    move-object/from16 p1, p16

    iput-object p1, p0, Lpjb;->p:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lpjb;->q:Landroid/content/Context;

    move-object/from16 p1, p18

    iput-object p1, p0, Lpjb;->r:Lcom/dashboard/domain/model/PremiumTopic;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    check-cast v1, Lrrb0;

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string v3, "$this$item"

    .line 18
    .line 19
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v15, 0x1

    .line 27
    const/4 v13, 0x0

    .line 28
    if-eq v1, v3, :cond_0

    .line 29
    .line 30
    move v1, v15

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v13

    .line 33
    :goto_0
    and-int/2addr v2, v15

    .line 34
    invoke-interface {v12, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_15

    .line 39
    .line 40
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 48
    .line 49
    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    const/16 v14, 0x20

    .line 58
    .line 59
    ushr-long v4, v2, v14

    .line 60
    .line 61
    xor-long/2addr v2, v4

    .line 62
    long-to-int v2, v2

    .line 63
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 68
    .line 69
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    sget-object v6, Lswn;->K:Lswn$a;

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 79
    .line 80
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    if-eqz v7, :cond_14

    .line 85
    .line 86
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 87
    .line 88
    .line 89
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_1

    .line 94
    .line 95
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 100
    .line 101
    .line 102
    :goto_1
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 103
    .line 104
    invoke-static {v12, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 105
    .line 106
    .line 107
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 108
    .line 109
    invoke-static {v12, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 117
    .line 118
    invoke-static {v12, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 122
    .line 123
    invoke-static {v12, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 124
    .line 125
    .line 126
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 127
    .line 128
    invoke-static {v12, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v12}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_2

    .line 136
    .line 137
    const v5, 0x3d0cf9f6

    .line 138
    .line 139
    .line 140
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 141
    .line 142
    .line 143
    sget v5, Lg4x0;->ic_book_free_screen_bg_dark:I

    .line 144
    .line 145
    :goto_2
    invoke-static {v5, v12, v13}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_2
    const v5, 0x3d0d01d9

    .line 154
    .line 155
    .line 156
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 157
    .line 158
    .line 159
    sget v5, Lg4x0;->ic_bg_book_free_class_light_mode:I

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :goto_3
    sget-object v10, Lzx81;->a:Lzx81;

    .line 163
    .line 164
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    const/high16 v11, 0x3f800000    # 1.0f

    .line 169
    .line 170
    invoke-static {v4, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    const-string v11, "BookFreeClassScreen_BookFreeClassNewUI_Image_1"

    .line 175
    .line 176
    move/from16 p3, v14

    .line 177
    .line 178
    const/16 v14, 0x36

    .line 179
    .line 180
    invoke-static {v14, v12, v8, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    sget-object v11, Lq4p;->a:Lq4p$a;

    .line 185
    .line 186
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    move-object v11, v6

    .line 190
    sget-object v6, Lq4p$a;->e:Lq4p$a$d;

    .line 191
    .line 192
    move-object v14, v3

    .line 193
    move-object v3, v10

    .line 194
    const/16 v10, 0x6008

    .line 195
    .line 196
    move-object/from16 v16, v11

    .line 197
    .line 198
    const/16 v11, 0x68

    .line 199
    .line 200
    move-object/from16 v17, v2

    .line 201
    .line 202
    move-object v2, v5

    .line 203
    const/4 v5, 0x0

    .line 204
    move-object/from16 v18, v7

    .line 205
    .line 206
    const/4 v7, 0x0

    .line 207
    move-object/from16 v19, v4

    .line 208
    .line 209
    move-object v4, v8

    .line 210
    const/4 v8, 0x0

    .line 211
    move-object/from16 v21, v9

    .line 212
    .line 213
    move-object v9, v12

    .line 214
    move-object v15, v14

    .line 215
    move-object/from16 v12, v16

    .line 216
    .line 217
    move-object/from16 v20, v17

    .line 218
    .line 219
    move-object/from16 v14, v18

    .line 220
    .line 221
    move-object/from16 v0, v19

    .line 222
    .line 223
    const/high16 v13, 0x3f800000    # 1.0f

    .line 224
    .line 225
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 226
    .line 227
    .line 228
    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 233
    .line 234
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 235
    .line 236
    const/4 v5, 0x0

    .line 237
    invoke-static {v3, v4, v9, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 242
    .line 243
    .line 244
    move-result-wide v4

    .line 245
    ushr-long v6, v4, p3

    .line 246
    .line 247
    xor-long/2addr v4, v6

    .line 248
    long-to-int v4, v4

    .line 249
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    if-eqz v6, :cond_13

    .line 262
    .line 263
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 264
    .line 265
    .line 266
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    if-eqz v6, :cond_3

    .line 271
    .line 272
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 277
    .line 278
    .line 279
    :goto_4
    invoke-static {v9, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v9, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v1, v20

    .line 286
    .line 287
    invoke-static {v4, v9, v15, v9, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 288
    .line 289
    .line 290
    move-object/from16 v1, v21

    .line 291
    .line 292
    invoke-static {v9, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v1, p0

    .line 296
    .line 297
    iget-object v15, v1, Lpjb;->a:Lcom/dashboard/model/premium/PremiumCohortConfigModal;

    .line 298
    .line 299
    if-eqz v15, :cond_4

    .line 300
    .line 301
    invoke-virtual {v15}, Lcom/dashboard/model/premium/PremiumCohortConfigModal;->getPowerBatchConfig()Lcom/dashboard/model/premium/PowerBatchConfig;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    if-eqz v2, :cond_4

    .line 306
    .line 307
    invoke-virtual {v2}, Lcom/dashboard/model/premium/PowerBatchConfig;->isDemoBookingHeroSectionEnabled()Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    const/4 v3, 0x1

    .line 312
    if-ne v2, v3, :cond_4

    .line 313
    .line 314
    const v2, -0x12797d0a

    .line 315
    .line 316
    .line 317
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v15}, Lcom/dashboard/model/premium/PremiumCohortConfigModal;->getPowerBatchConfig()Lcom/dashboard/model/premium/PowerBatchConfig;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    iget-object v3, v1, Lpjb;->b:Lzxb0;

    .line 325
    .line 326
    iget-object v4, v1, Lpjb;->c:Lkqp;

    .line 327
    .line 328
    const/4 v5, 0x0

    .line 329
    invoke-static {v3, v4, v2, v9, v5}, Lokb;->c(Lzxb0;Lkqp;Lcom/dashboard/model/premium/PowerBatchConfig;Landroidx/compose/runtime/Composer;I)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 333
    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_4
    const v2, -0x1274c087

    .line 337
    .line 338
    .line 339
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 343
    .line 344
    .line 345
    :goto_5
    iget-object v2, v1, Lpjb;->d:Ljava/util/List;

    .line 346
    .line 347
    move-object/from16 v16, v2

    .line 348
    .line 349
    check-cast v16, Ljava/util/Collection;

    .line 350
    .line 351
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    iget-object v6, v1, Lpjb;->f:Lcom/dashboard/viewmodels/PowerBatchViewModel;

    .line 356
    .line 357
    iget-object v7, v1, Lpjb;->g:Ljava/lang/String;

    .line 358
    .line 359
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 360
    .line 361
    if-nez v3, :cond_7

    .line 362
    .line 363
    const v3, -0x1272b602

    .line 364
    .line 365
    .line 366
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 367
    .line 368
    .line 369
    const/4 v3, 0x0

    .line 370
    invoke-static {v9, v3}, Lokb;->b(Landroidx/compose/runtime/Composer;I)V

    .line 371
    .line 372
    .line 373
    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    sget-object v11, Lmx6;->a:Lzmw;

    .line 378
    .line 379
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v12

    .line 383
    check-cast v12, Lgx6;

    .line 384
    .line 385
    invoke-interface {v12}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 386
    .line 387
    .line 388
    move-result-object v12

    .line 389
    invoke-virtual {v12, v9}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 390
    .line 391
    .line 392
    move-result-wide v13

    .line 393
    sget-object v12, Llly0;->a:Llly0$a;

    .line 394
    .line 395
    invoke-static {v10, v13, v14, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v10

    .line 399
    new-instance v12, Lmyb;

    .line 400
    .line 401
    sget-object v13, Lmqv0;->a:Lu761;

    .line 402
    .line 403
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v14

    .line 407
    check-cast v14, Liqv0;

    .line 408
    .line 409
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-static {v9}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 413
    .line 414
    .line 415
    move-result v14

    .line 416
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v17

    .line 420
    check-cast v17, Lgx6;

    .line 421
    .line 422
    invoke-interface/range {v17 .. v17}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    invoke-virtual {v3, v9}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 427
    .line 428
    .line 429
    move-result-wide v4

    .line 430
    invoke-direct {v12, v4, v5, v14}, Lmyb;-><init>(JF)V

    .line 431
    .line 432
    .line 433
    new-instance v3, Lmyb;

    .line 434
    .line 435
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    check-cast v4, Liqv0;

    .line 440
    .line 441
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    invoke-static {v9}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    check-cast v5, Lgx6;

    .line 453
    .line 454
    invoke-interface {v5}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    move-object/from16 v19, v15

    .line 459
    .line 460
    invoke-virtual {v5, v9}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 461
    .line 462
    .line 463
    move-result-wide v14

    .line 464
    invoke-direct {v3, v14, v15, v4}, Lmyb;-><init>(JF)V

    .line 465
    .line 466
    .line 467
    const/4 v4, 0x5

    .line 468
    const/4 v15, 0x0

    .line 469
    invoke-static {v10, v15, v12, v3, v4}, Lxyb;->a(Landroidx/compose/ui/Modifier;Lmyb;Lmyb;Lmyb;I)Landroidx/compose/ui/Modifier;

    .line 470
    .line 471
    .line 472
    move-result-object v20

    .line 473
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    check-cast v3, Liqv0;

    .line 478
    .line 479
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    invoke-static {v9}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 483
    .line 484
    .line 485
    move-result v24

    .line 486
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    check-cast v3, Liqv0;

    .line 491
    .line 492
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    invoke-static {v9}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 496
    .line 497
    .line 498
    move-result v22

    .line 499
    const/16 v23, 0x0

    .line 500
    .line 501
    const/16 v25, 0x5

    .line 502
    .line 503
    const/16 v21, 0x0

    .line 504
    .line 505
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    check-cast v4, Liqv0;

    .line 514
    .line 515
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    const/16 v5, 0xe

    .line 523
    .line 524
    const/4 v10, 0x0

    .line 525
    invoke-static {v4, v10, v10, v10, v5}, Liz90;->d(FFFFI)Lf3p0;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v11

    .line 533
    iget-object v12, v1, Lpjb;->e:Lcom/dashboard/domain/model/ScheduleSubjectDate;

    .line 534
    .line 535
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v13

    .line 539
    or-int/2addr v11, v13

    .line 540
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v13

    .line 544
    or-int/2addr v11, v13

    .line 545
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v13

    .line 549
    or-int/2addr v11, v13

    .line 550
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v13

    .line 554
    if-nez v11, :cond_5

    .line 555
    .line 556
    if-ne v13, v8, :cond_6

    .line 557
    .line 558
    :cond_5
    new-instance v13, Lqjb;

    .line 559
    .line 560
    invoke-direct {v13, v2, v12, v6, v7}, Lqjb;-><init>(Ljava/util/List;Lcom/dashboard/domain/model/ScheduleSubjectDate;Lcom/dashboard/viewmodels/PowerBatchViewModel;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    :cond_6
    move-object v11, v13

    .line 567
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 568
    .line 569
    const/4 v13, 0x0

    .line 570
    const/16 v14, 0x1fa

    .line 571
    .line 572
    move-object v2, v3

    .line 573
    const/4 v3, 0x0

    .line 574
    move v12, v5

    .line 575
    const/4 v5, 0x0

    .line 576
    move-object/from16 v17, v6

    .line 577
    .line 578
    const/4 v6, 0x0

    .line 579
    move-object/from16 v20, v7

    .line 580
    .line 581
    const/4 v7, 0x0

    .line 582
    move-object/from16 v21, v8

    .line 583
    .line 584
    const/4 v8, 0x0

    .line 585
    move/from16 v22, v12

    .line 586
    .line 587
    move-object v12, v9

    .line 588
    const/4 v9, 0x0

    .line 589
    move/from16 v23, v10

    .line 590
    .line 591
    const/4 v10, 0x0

    .line 592
    move-object/from16 v24, v15

    .line 593
    .line 594
    move-object/from16 v26, v17

    .line 595
    .line 596
    move-object/from16 v27, v20

    .line 597
    .line 598
    move-object/from16 v28, v21

    .line 599
    .line 600
    const/high16 v15, 0x3f800000    # 1.0f

    .line 601
    .line 602
    invoke-static/range {v2 .. v14}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 603
    .line 604
    .line 605
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 606
    .line 607
    .line 608
    goto :goto_6

    .line 609
    :cond_7
    move-object/from16 v26, v6

    .line 610
    .line 611
    move-object/from16 v27, v7

    .line 612
    .line 613
    move-object/from16 v28, v8

    .line 614
    .line 615
    move-object v12, v9

    .line 616
    move-object/from16 v19, v15

    .line 617
    .line 618
    const/16 v24, 0x0

    .line 619
    .line 620
    move v15, v13

    .line 621
    const v2, -0x124db6e7

    .line 622
    .line 623
    .line 624
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 625
    .line 626
    .line 627
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 628
    .line 629
    .line 630
    :goto_6
    iget-object v2, v1, Lpjb;->h:Ljava/util/List;

    .line 631
    .line 632
    move-object v3, v2

    .line 633
    check-cast v3, Ljava/util/Collection;

    .line 634
    .line 635
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 636
    .line 637
    .line 638
    move-result v3

    .line 639
    if-nez v3, :cond_f

    .line 640
    .line 641
    const v3, -0x124b888a

    .line 642
    .line 643
    .line 644
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 645
    .line 646
    .line 647
    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 652
    .line 653
    sget-object v4, Lmqv0;->a:Lu761;

    .line 654
    .line 655
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    check-cast v4, Liqv0;

    .line 660
    .line 661
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 665
    .line 666
    .line 667
    move-result v4

    .line 668
    const/16 v5, 0xe

    .line 669
    .line 670
    const/4 v10, 0x0

    .line 671
    invoke-static {v4, v10, v10, v10, v5}, Liz90;->d(FFFFI)Lf3p0;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v5

    .line 679
    iget-object v6, v1, Lpjb;->i:Lcom/dashboard/domain/model/BatchSubject;

    .line 680
    .line 681
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v8

    .line 685
    or-int/2addr v5, v8

    .line 686
    move-object/from16 v15, v26

    .line 687
    .line 688
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v8

    .line 692
    or-int/2addr v5, v8

    .line 693
    move-object/from16 v8, v27

    .line 694
    .line 695
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v9

    .line 699
    or-int/2addr v5, v9

    .line 700
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v9

    .line 704
    if-nez v5, :cond_8

    .line 705
    .line 706
    move-object/from16 v5, v28

    .line 707
    .line 708
    if-ne v9, v5, :cond_9

    .line 709
    .line 710
    goto :goto_7

    .line 711
    :cond_8
    move-object/from16 v5, v28

    .line 712
    .line 713
    :goto_7
    new-instance v9, Lrjb;

    .line 714
    .line 715
    invoke-direct {v9, v2, v6, v15, v8}, Lrjb;-><init>(Ljava/util/List;Lcom/dashboard/domain/model/BatchSubject;Lcom/dashboard/viewmodels/PowerBatchViewModel;Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    :cond_9
    move-object v11, v9

    .line 722
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 723
    .line 724
    const v13, 0x30006

    .line 725
    .line 726
    .line 727
    const/16 v14, 0x1da

    .line 728
    .line 729
    move-object v2, v3

    .line 730
    const/4 v3, 0x0

    .line 731
    move-object/from16 v28, v5

    .line 732
    .line 733
    const/4 v5, 0x0

    .line 734
    const/4 v6, 0x0

    .line 735
    move-object/from16 v27, v8

    .line 736
    .line 737
    const/4 v8, 0x0

    .line 738
    const/4 v9, 0x0

    .line 739
    const/4 v10, 0x0

    .line 740
    move-object/from16 v29, v28

    .line 741
    .line 742
    invoke-static/range {v2 .. v14}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 743
    .line 744
    .line 745
    iget-object v2, v1, Lpjb;->j:Ljava/util/List;

    .line 746
    .line 747
    move-object v3, v2

    .line 748
    check-cast v3, Ljava/util/Collection;

    .line 749
    .line 750
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 751
    .line 752
    .line 753
    move-result v3

    .line 754
    if-nez v3, :cond_e

    .line 755
    .line 756
    const v3, -0x1235d13f

    .line 757
    .line 758
    .line 759
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 760
    .line 761
    .line 762
    check-cast v2, Ljava/lang/Iterable;

    .line 763
    .line 764
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    const/4 v13, 0x0

    .line 769
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 770
    .line 771
    .line 772
    move-result v3

    .line 773
    if-eqz v3, :cond_d

    .line 774
    .line 775
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    add-int/lit8 v4, v13, 0x1

    .line 780
    .line 781
    if-ltz v13, :cond_c

    .line 782
    .line 783
    check-cast v3, Lcom/dashboard/domain/model/PremiumTopic;

    .line 784
    .line 785
    const-string v5, "BookFreeClassScreen_BookFreeClassNewUI_Row_"

    .line 786
    .line 787
    const/4 v6, 0x6

    .line 788
    invoke-static {v5, v13, v0, v12, v6}, Llj31;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 789
    .line 790
    .line 791
    move-result-object v5

    .line 792
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    move-result v6

    .line 796
    iget-object v7, v1, Lpjb;->q:Landroid/content/Context;

    .line 797
    .line 798
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result v8

    .line 802
    or-int/2addr v6, v8

    .line 803
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v8

    .line 807
    or-int/2addr v6, v8

    .line 808
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v8

    .line 812
    if-nez v6, :cond_a

    .line 813
    .line 814
    move-object/from16 v6, v29

    .line 815
    .line 816
    if-ne v8, v6, :cond_b

    .line 817
    .line 818
    goto :goto_9

    .line 819
    :cond_a
    move-object/from16 v6, v29

    .line 820
    .line 821
    :goto_9
    new-instance v8, Lsjb;

    .line 822
    .line 823
    invoke-direct {v8, v3, v7, v15}, Lsjb;-><init>(Lcom/dashboard/domain/model/PremiumTopic;Landroid/content/Context;Lcom/dashboard/viewmodels/PowerBatchViewModel;)V

    .line 824
    .line 825
    .line 826
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 830
    .line 831
    invoke-static {v5, v8}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 832
    .line 833
    .line 834
    move-result-object v5

    .line 835
    iget-object v7, v1, Lpjb;->r:Lcom/dashboard/domain/model/PremiumTopic;

    .line 836
    .line 837
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    move-result v7

    .line 841
    const/4 v8, 0x0

    .line 842
    invoke-static {v5, v7, v3, v12, v8}, Lokb;->i(Landroidx/compose/ui/Modifier;ZLcom/dashboard/domain/model/PremiumTopic;Landroidx/compose/runtime/Composer;I)V

    .line 843
    .line 844
    .line 845
    sget-object v3, Lmqv0;->a:Lu761;

    .line 846
    .line 847
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v3

    .line 851
    check-cast v3, Liqv0;

    .line 852
    .line 853
    invoke-static {v3, v12, v12, v8}, Lvlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 854
    .line 855
    .line 856
    move v13, v4

    .line 857
    move-object/from16 v29, v6

    .line 858
    .line 859
    goto :goto_8

    .line 860
    :cond_c
    invoke-static {}, Lvsj;->r()V

    .line 861
    .line 862
    .line 863
    throw v24

    .line 864
    :cond_d
    const/4 v8, 0x0

    .line 865
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 866
    .line 867
    .line 868
    goto :goto_a

    .line 869
    :cond_e
    const/4 v8, 0x0

    .line 870
    const v2, -0x12247081

    .line 871
    .line 872
    .line 873
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 874
    .line 875
    .line 876
    invoke-static {v12, v8}, Lokb;->f(Landroidx/compose/runtime/Composer;I)V

    .line 877
    .line 878
    .line 879
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 880
    .line 881
    .line 882
    :goto_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 883
    .line 884
    .line 885
    goto :goto_b

    .line 886
    :cond_f
    const/4 v8, 0x0

    .line 887
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    .line 888
    .line 889
    .line 890
    move-result v2

    .line 891
    if-nez v2, :cond_10

    .line 892
    .line 893
    const v2, -0x12222479

    .line 894
    .line 895
    .line 896
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 897
    .line 898
    .line 899
    invoke-static {v12, v8}, Lokb;->f(Landroidx/compose/runtime/Composer;I)V

    .line 900
    .line 901
    .line 902
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 903
    .line 904
    .line 905
    goto :goto_b

    .line 906
    :cond_10
    const v2, -0x1220f0a7

    .line 907
    .line 908
    .line 909
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 910
    .line 911
    .line 912
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 913
    .line 914
    .line 915
    :goto_b
    iget-object v7, v1, Lpjb;->k:Ljava/lang/String;

    .line 916
    .line 917
    if-eqz v19, :cond_11

    .line 918
    .line 919
    invoke-virtual/range {v19 .. v19}, Lcom/dashboard/model/premium/PremiumCohortConfigModal;->getPowerBatchConfig()Lcom/dashboard/model/premium/PowerBatchConfig;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    if-eqz v2, :cond_11

    .line 924
    .line 925
    invoke-virtual {v2}, Lcom/dashboard/model/premium/PowerBatchConfig;->isDemoBookingVideoSectionEnabled()Z

    .line 926
    .line 927
    .line 928
    move-result v2

    .line 929
    const/4 v3, 0x1

    .line 930
    if-ne v2, v3, :cond_11

    .line 931
    .line 932
    const v2, -0x121f2c9c

    .line 933
    .line 934
    .line 935
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 936
    .line 937
    .line 938
    sget-object v2, Lmqv0;->a:Lu761;

    .line 939
    .line 940
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    check-cast v2, Liqv0;

    .line 945
    .line 946
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 947
    .line 948
    .line 949
    invoke-static {v12}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 950
    .line 951
    .line 952
    move-result v2

    .line 953
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    invoke-static {v12, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 958
    .line 959
    .line 960
    invoke-virtual/range {v19 .. v19}, Lcom/dashboard/model/premium/PremiumCohortConfigModal;->getPowerBatchConfig()Lcom/dashboard/model/premium/PowerBatchConfig;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    invoke-virtual {v2}, Lcom/dashboard/model/premium/PowerBatchConfig;->getDemoBookingVideoSection()Ljava/util/List;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    const/4 v5, 0x0

    .line 969
    invoke-static {v5, v12, v7, v2}, Lokb;->j(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/util/List;)V

    .line 970
    .line 971
    .line 972
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 973
    .line 974
    .line 975
    goto :goto_c

    .line 976
    :cond_11
    const v2, -0x121b1cc7

    .line 977
    .line 978
    .line 979
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 980
    .line 981
    .line 982
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 983
    .line 984
    .line 985
    :goto_c
    if-eqz v19, :cond_12

    .line 986
    .line 987
    invoke-virtual/range {v19 .. v19}, Lcom/dashboard/model/premium/PremiumCohortConfigModal;->getPowerBatchConfig()Lcom/dashboard/model/premium/PowerBatchConfig;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    if-eqz v2, :cond_12

    .line 992
    .line 993
    invoke-virtual {v2}, Lcom/dashboard/model/premium/PowerBatchConfig;->isContactSupportEnabled()Z

    .line 994
    .line 995
    .line 996
    move-result v2

    .line 997
    const/4 v3, 0x1

    .line 998
    if-ne v2, v3, :cond_12

    .line 999
    .line 1000
    const v2, -0x12193b8d

    .line 1001
    .line 1002
    .line 1003
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1004
    .line 1005
    .line 1006
    sget-object v2, Lmqv0;->a:Lu761;

    .line 1007
    .line 1008
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    check-cast v2, Liqv0;

    .line 1013
    .line 1014
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1015
    .line 1016
    .line 1017
    invoke-static {v12}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 1018
    .line 1019
    .line 1020
    move-result v2

    .line 1021
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    invoke-static {v12, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual/range {v19 .. v19}, Lcom/dashboard/model/premium/PremiumCohortConfigModal;->getPowerBatchConfig()Lcom/dashboard/model/premium/PowerBatchConfig;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v2

    .line 1032
    iget-object v0, v1, Lpjb;->o:Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;

    .line 1033
    .line 1034
    invoke-virtual {v0}, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;->getBatchName()Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v8

    .line 1038
    invoke-virtual {v0}, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;->getSource()Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v10

    .line 1042
    move-object v9, v12

    .line 1043
    const/4 v12, 0x0

    .line 1044
    iget-object v3, v1, Lpjb;->l:Landroidx/fragment/app/FragmentActivity;

    .line 1045
    .line 1046
    iget-object v4, v1, Lpjb;->m:Lw0t0;

    .line 1047
    .line 1048
    iget-object v5, v1, Lpjb;->n:Lg2t0;

    .line 1049
    .line 1050
    move-object v11, v9

    .line 1051
    iget-object v9, v1, Lpjb;->p:Ljava/lang/String;

    .line 1052
    .line 1053
    move-object/from16 v6, v27

    .line 1054
    .line 1055
    invoke-static/range {v2 .. v12}, Lokb;->e(Lcom/dashboard/model/premium/PowerBatchConfig;Landroidx/fragment/app/FragmentActivity;Lw0t0;Lg2t0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1056
    .line 1057
    .line 1058
    move-object v12, v11

    .line 1059
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1060
    .line 1061
    .line 1062
    goto :goto_d

    .line 1063
    :cond_12
    const v0, -0x120d69e7

    .line 1064
    .line 1065
    .line 1066
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1067
    .line 1068
    .line 1069
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1070
    .line 1071
    .line 1072
    :goto_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1073
    .line 1074
    .line 1075
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1076
    .line 1077
    .line 1078
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1079
    .line 1080
    goto :goto_e

    .line 1081
    :cond_13
    move-object/from16 v1, p0

    .line 1082
    .line 1083
    const/16 v24, 0x0

    .line 1084
    .line 1085
    invoke-static {}, Lqbn;->c()V

    .line 1086
    .line 1087
    .line 1088
    throw v24

    .line 1089
    :cond_14
    move-object/from16 v1, p0

    .line 1090
    .line 1091
    const/16 v24, 0x0

    .line 1092
    .line 1093
    invoke-static {}, Lqbn;->c()V

    .line 1094
    .line 1095
    .line 1096
    throw v24

    .line 1097
    :cond_15
    move-object/from16 v1, p0

    .line 1098
    .line 1099
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1100
    .line 1101
    .line 1102
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1103
    .line 1104
    return-object v0
.end method
