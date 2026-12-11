.class public final synthetic Lzt80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lgyz0;

.field public final synthetic b:Z

.field public final synthetic c:Lgyz0;

.field public final synthetic d:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic e:Lrry0;

.field public final synthetic f:Lgyz0;

.field public final synthetic g:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;

.field public final synthetic h:Lgyz0;

.field public final synthetic i:Lgyz0;

.field public final synthetic j:Lgyz0;

.field public final synthetic k:Lbob0;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:Z

.field public final synthetic p:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lgyz0;ZLgyz0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lrry0;Lgyz0;Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;Lgyz0;Lgyz0;Lgyz0;Lbob0;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;ZLfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzt80;->a:Lgyz0;

    iput-boolean p2, p0, Lzt80;->b:Z

    iput-object p3, p0, Lzt80;->c:Lgyz0;

    iput-object p4, p0, Lzt80;->d:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    iput-object p5, p0, Lzt80;->e:Lrry0;

    iput-object p6, p0, Lzt80;->f:Lgyz0;

    iput-object p7, p0, Lzt80;->g:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;

    iput-object p8, p0, Lzt80;->h:Lgyz0;

    iput-object p9, p0, Lzt80;->i:Lgyz0;

    iput-object p10, p0, Lzt80;->j:Lgyz0;

    iput-object p11, p0, Lzt80;->k:Lbob0;

    iput-object p12, p0, Lzt80;->l:Landroid/content/Context;

    iput-object p13, p0, Lzt80;->m:Landroidx/lifecycle/LifecycleOwner;

    iput-object p14, p0, Lzt80;->n:Lkotlin/jvm/functions/Function1;

    iput-boolean p15, p0, Lzt80;->o:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lzt80;->p:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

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
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 21
    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v4

    .line 26
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_45

    .line 31
    .line 32
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    iget-object v3, v0, Lzt80;->p:Lfti0;

    .line 37
    .line 38
    invoke-interface {v3, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v13, v0, Lzt80;->a:Lgyz0;

    .line 42
    .line 43
    instance-of v2, v13, Lgyz0$d;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    move-object v2, v13

    .line 49
    check-cast v2, Lgyz0$d;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object v2, v3

    .line 53
    :goto_1
    if-eqz v2, :cond_2

    .line 54
    .line 55
    iget-object v2, v2, Lgyz0$d;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move-object v2, v3

    .line 67
    :goto_2
    iget-boolean v7, v0, Lzt80;->b:Z

    .line 68
    .line 69
    iget-object v15, v0, Lzt80;->c:Lgyz0;

    .line 70
    .line 71
    iget-object v9, v0, Lzt80;->d:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 72
    .line 73
    if-nez v7, :cond_6

    .line 74
    .line 75
    const-string v8, "formListData"

    .line 76
    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v10, v9, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->v0:Lq461;

    .line 86
    .line 87
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v10, v3, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    :cond_3
    instance-of v10, v15, Lgyz0$d;

    .line 96
    .line 97
    if-eqz v10, :cond_4

    .line 98
    .line 99
    move-object v10, v15

    .line 100
    check-cast v10, Lgyz0$d;

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    move-object v10, v3

    .line 104
    :goto_3
    if-eqz v10, :cond_5

    .line 105
    .line 106
    iget-object v10, v10, Lgyz0$d;->a:Ljava/lang/Object;

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    move-object v10, v3

    .line 110
    :goto_4
    check-cast v10, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 111
    .line 112
    if-eqz v10, :cond_6

    .line 113
    .line 114
    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getFormData()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    if-eqz v10, :cond_6

    .line 119
    .line 120
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v8, v9, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->x0:Lq461;

    .line 127
    .line 128
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8, v3, v10}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    :cond_6
    iget-object v8, v9, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->w0:Lkvx0;

    .line 137
    .line 138
    const/4 v10, 0x7

    .line 139
    invoke-static {v8, v1, v5, v10}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    check-cast v8, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 148
    .line 149
    iget-object v11, v9, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->y0:Lkvx0;

    .line 150
    .line 151
    invoke-static {v11, v1, v5, v10}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    check-cast v10, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;

    .line 160
    .line 161
    move-object v11, v8

    .line 162
    iget-object v8, v0, Lzt80;->e:Lrry0;

    .line 163
    .line 164
    iget-object v12, v8, Lrry0;->a:Ljava/lang/Object;

    .line 165
    .line 166
    sget-object v14, Lt4y;->b:Lt4y;

    .line 167
    .line 168
    if-ne v12, v14, :cond_8

    .line 169
    .line 170
    if-eqz v2, :cond_7

    .line 171
    .line 172
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getTimeSlot()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    if-eqz v12, :cond_7

    .line 177
    .line 178
    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    goto :goto_6

    .line 183
    :cond_7
    move-object v12, v3

    .line 184
    goto :goto_6

    .line 185
    :cond_8
    instance-of v12, v15, Lgyz0$d;

    .line 186
    .line 187
    if-eqz v12, :cond_9

    .line 188
    .line 189
    move-object v12, v15

    .line 190
    check-cast v12, Lgyz0$d;

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_9
    move-object v12, v3

    .line 194
    :goto_5
    if-eqz v12, :cond_7

    .line 195
    .line 196
    iget-object v12, v12, Lgyz0$d;->a:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v12, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 199
    .line 200
    if-eqz v12, :cond_7

    .line 201
    .line 202
    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getTimeChosen()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    :goto_6
    iget-object v3, v8, Lrry0;->a:Ljava/lang/Object;

    .line 207
    .line 208
    sget-object v4, Lt4y;->a:Lt4y;

    .line 209
    .line 210
    if-ne v3, v4, :cond_a

    .line 211
    .line 212
    const/4 v3, 0x1

    .line 213
    goto :goto_7

    .line 214
    :cond_a
    move v3, v5

    .line 215
    :goto_7
    iget-object v5, v0, Lzt80;->f:Lgyz0;

    .line 216
    .line 217
    instance-of v6, v5, Lgyz0$d;

    .line 218
    .line 219
    if-eqz v6, :cond_b

    .line 220
    .line 221
    check-cast v5, Lgyz0$d;

    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_b
    const/4 v5, 0x0

    .line 225
    :goto_8
    if-eqz v5, :cond_c

    .line 226
    .line 227
    iget-object v5, v5, Lgyz0$d;->a:Ljava/lang/Object;

    .line 228
    .line 229
    goto :goto_9

    .line 230
    :cond_c
    const/4 v5, 0x0

    .line 231
    :goto_9
    check-cast v5, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormPostedResponseData;

    .line 232
    .line 233
    if-eqz v5, :cond_d

    .line 234
    .line 235
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormPostedResponseData;->getResultDeclareDate()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    goto :goto_a

    .line 240
    :cond_d
    const/4 v5, 0x0

    .line 241
    :goto_a
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    iget-object v6, v8, Lrry0;->a:Ljava/lang/Object;

    .line 246
    .line 247
    if-ne v6, v4, :cond_10

    .line 248
    .line 249
    if-eqz v7, :cond_f

    .line 250
    .line 251
    if-eqz v11, :cond_e

    .line 252
    .line 253
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getDateChoosenPayload()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    goto :goto_b

    .line 258
    :cond_e
    const/4 v6, 0x0

    .line 259
    :goto_b
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-static {v6}, Lcgk;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    goto :goto_d

    .line 268
    :cond_f
    if-eqz v2, :cond_e

    .line 269
    .line 270
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getDateChoosenPayload()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    goto :goto_b

    .line 275
    :cond_10
    if-eqz v7, :cond_12

    .line 276
    .line 277
    if-eqz v11, :cond_11

    .line 278
    .line 279
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getExamDate()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    if-eqz v6, :cond_11

    .line 284
    .line 285
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    if-eqz v6, :cond_11

    .line 290
    .line 291
    :goto_c
    invoke-static {v6}, Lcgk;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    goto :goto_d

    .line 296
    :cond_11
    const/4 v6, 0x0

    .line 297
    goto :goto_d

    .line 298
    :cond_12
    if-eqz v2, :cond_11

    .line 299
    .line 300
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getExamDate()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    if-eqz v6, :cond_11

    .line 305
    .line 306
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    if-eqz v6, :cond_11

    .line 311
    .line 312
    goto :goto_c

    .line 313
    :goto_d
    if-eqz v7, :cond_13

    .line 314
    .line 315
    if-eqz v11, :cond_14

    .line 316
    .line 317
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getTimeSlot()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    if-eqz v12, :cond_14

    .line 322
    .line 323
    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    :cond_13
    move-object/from16 v23, v12

    .line 328
    .line 329
    goto :goto_e

    .line 330
    :cond_14
    const/16 v23, 0x0

    .line 331
    .line 332
    :goto_e
    iget-object v12, v0, Lzt80;->g:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;

    .line 333
    .line 334
    if-eqz v12, :cond_15

    .line 335
    .line 336
    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;->getDuration()I

    .line 337
    .line 338
    .line 339
    move-result v18

    .line 340
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v18

    .line 344
    move-object/from16 v24, v5

    .line 345
    .line 346
    move-object/from16 v5, v18

    .line 347
    .line 348
    :goto_f
    move-object/from16 v18, v2

    .line 349
    .line 350
    goto :goto_10

    .line 351
    :cond_15
    move-object/from16 v24, v5

    .line 352
    .line 353
    const/4 v5, 0x0

    .line 354
    goto :goto_f

    .line 355
    :goto_10
    iget-object v2, v8, Lrry0;->a:Ljava/lang/Object;

    .line 356
    .line 357
    if-ne v2, v14, :cond_17

    .line 358
    .line 359
    if-eqz v12, :cond_16

    .line 360
    .line 361
    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;->getScheduleLaterGuideLine()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    goto :goto_11

    .line 366
    :cond_16
    const/4 v2, 0x0

    .line 367
    goto :goto_11

    .line 368
    :cond_17
    if-eqz v12, :cond_16

    .line 369
    .line 370
    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;->getAttemptTestGuideLine()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    :goto_11
    if-eqz v12, :cond_18

    .line 375
    .line 376
    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;->getOnlineTimeSlot()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v19

    .line 380
    goto :goto_12

    .line 381
    :cond_18
    const/16 v19, 0x0

    .line 382
    .line 383
    :goto_12
    invoke-static/range {v19 .. v19}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v25

    .line 387
    if-eqz v7, :cond_1a

    .line 388
    .line 389
    if-eqz v11, :cond_19

    .line 390
    .line 391
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getMode()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 392
    .line 393
    .line 394
    move-result-object v19

    .line 395
    if-eqz v19, :cond_19

    .line 396
    .line 397
    :goto_13
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v19

    .line 401
    goto :goto_14

    .line 402
    :cond_19
    const/16 v19, 0x0

    .line 403
    .line 404
    goto :goto_14

    .line 405
    :cond_1a
    if-eqz v18, :cond_19

    .line 406
    .line 407
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getMode()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 408
    .line 409
    .line 410
    move-result-object v19

    .line 411
    if-eqz v19, :cond_19

    .line 412
    .line 413
    goto :goto_13

    .line 414
    :goto_14
    invoke-static/range {v19 .. v19}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v26

    .line 418
    if-eqz v12, :cond_1b

    .line 419
    .line 420
    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;->isNsat()Z

    .line 421
    .line 422
    .line 423
    move-result v19

    .line 424
    move/from16 v27, v19

    .line 425
    .line 426
    goto :goto_15

    .line 427
    :cond_1b
    const/16 v27, 0x0

    .line 428
    .line 429
    :goto_15
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->X()Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityMetadata;

    .line 430
    .line 431
    .line 432
    move-result-object v28

    .line 433
    move-object/from16 v29, v2

    .line 434
    .line 435
    iget-object v2, v8, Lrry0;->a:Ljava/lang/Object;

    .line 436
    .line 437
    if-ne v2, v14, :cond_1c

    .line 438
    .line 439
    sget-object v2, Lpj00;->a:Lpj00;

    .line 440
    .line 441
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    invoke-static {}, Lpj00;->z()Z

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    if-eqz v2, :cond_1c

    .line 449
    .line 450
    const/4 v2, 0x1

    .line 451
    goto :goto_16

    .line 452
    :cond_1c
    const/4 v2, 0x0

    .line 453
    :goto_16
    if-eqz v7, :cond_1e

    .line 454
    .line 455
    if-eqz v11, :cond_1d

    .line 456
    .line 457
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getClassX()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 458
    .line 459
    .line 460
    move-result-object v11

    .line 461
    if-eqz v11, :cond_1d

    .line 462
    .line 463
    :goto_17
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v11

    .line 467
    move-object/from16 v30, v11

    .line 468
    .line 469
    goto :goto_18

    .line 470
    :cond_1d
    const/16 v30, 0x0

    .line 471
    .line 472
    goto :goto_18

    .line 473
    :cond_1e
    if-eqz v18, :cond_1d

    .line 474
    .line 475
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getClassX()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 476
    .line 477
    .line 478
    move-result-object v11

    .line 479
    if-eqz v11, :cond_1d

    .line 480
    .line 481
    goto :goto_17

    .line 482
    :goto_18
    instance-of v11, v15, Lgyz0$d;

    .line 483
    .line 484
    if-eqz v11, :cond_1f

    .line 485
    .line 486
    move-object v14, v15

    .line 487
    check-cast v14, Lgyz0$d;

    .line 488
    .line 489
    goto :goto_19

    .line 490
    :cond_1f
    const/4 v14, 0x0

    .line 491
    :goto_19
    if-eqz v14, :cond_20

    .line 492
    .line 493
    iget-object v14, v14, Lgyz0$d;->a:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v14, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 496
    .line 497
    if-eqz v14, :cond_20

    .line 498
    .line 499
    invoke-virtual {v14}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getExamCenterName()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v14

    .line 503
    if-eqz v14, :cond_20

    .line 504
    .line 505
    move-object/from16 v31, v14

    .line 506
    .line 507
    goto :goto_1a

    .line 508
    :cond_20
    const/16 v31, 0x0

    .line 509
    .line 510
    :goto_1a
    if-eqz v11, :cond_21

    .line 511
    .line 512
    move-object v14, v15

    .line 513
    check-cast v14, Lgyz0$d;

    .line 514
    .line 515
    goto :goto_1b

    .line 516
    :cond_21
    const/4 v14, 0x0

    .line 517
    :goto_1b
    if-eqz v14, :cond_22

    .line 518
    .line 519
    iget-object v14, v14, Lgyz0$d;->a:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v14, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 522
    .line 523
    if-eqz v14, :cond_22

    .line 524
    .line 525
    invoke-virtual {v14}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getFormData()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;

    .line 526
    .line 527
    .line 528
    move-result-object v14

    .line 529
    if-eqz v14, :cond_22

    .line 530
    .line 531
    invoke-virtual {v14}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getLocationLink()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v14

    .line 535
    if-eqz v14, :cond_22

    .line 536
    .line 537
    move-object/from16 v32, v14

    .line 538
    .line 539
    goto :goto_1c

    .line 540
    :cond_22
    const/16 v32, 0x0

    .line 541
    .line 542
    :goto_1c
    if-eqz v7, :cond_24

    .line 543
    .line 544
    if-eqz v10, :cond_23

    .line 545
    .line 546
    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getExamName()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    goto :goto_1d

    .line 551
    :cond_23
    const/4 v7, 0x0

    .line 552
    :goto_1d
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v7

    .line 556
    :goto_1e
    move-object/from16 v33, v7

    .line 557
    .line 558
    goto :goto_20

    .line 559
    :cond_24
    if-eqz v11, :cond_25

    .line 560
    .line 561
    move-object v7, v15

    .line 562
    check-cast v7, Lgyz0$d;

    .line 563
    .line 564
    goto :goto_1f

    .line 565
    :cond_25
    const/4 v7, 0x0

    .line 566
    :goto_1f
    if-eqz v7, :cond_26

    .line 567
    .line 568
    iget-object v7, v7, Lgyz0$d;->a:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v7, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 571
    .line 572
    if-eqz v7, :cond_26

    .line 573
    .line 574
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getFormData()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    if-eqz v7, :cond_26

    .line 579
    .line 580
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getExamName()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    if-eqz v7, :cond_26

    .line 585
    .line 586
    goto :goto_1e

    .line 587
    :cond_26
    const/16 v33, 0x0

    .line 588
    .line 589
    :goto_20
    iget-object v7, v0, Lzt80;->h:Lgyz0;

    .line 590
    .line 591
    instance-of v11, v7, Lgyz0$d;

    .line 592
    .line 593
    if-eqz v11, :cond_27

    .line 594
    .line 595
    move-object v11, v7

    .line 596
    check-cast v11, Lgyz0$d;

    .line 597
    .line 598
    goto :goto_21

    .line 599
    :cond_27
    const/4 v11, 0x0

    .line 600
    :goto_21
    if-eqz v11, :cond_28

    .line 601
    .line 602
    iget-object v11, v11, Lgyz0$d;->a:Ljava/lang/Object;

    .line 603
    .line 604
    goto :goto_22

    .line 605
    :cond_28
    const/4 v11, 0x0

    .line 606
    :goto_22
    check-cast v11, Lcom/penpencil/vidhyapeeth/sat/domain/model/PostRegistrationSyllabusFileData;

    .line 607
    .line 608
    if-eqz v11, :cond_29

    .line 609
    .line 610
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/PostRegistrationSyllabusFileData;->getUrl()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v11

    .line 614
    move-object/from16 v34, v11

    .line 615
    .line 616
    goto :goto_23

    .line 617
    :cond_29
    const/16 v34, 0x0

    .line 618
    .line 619
    :goto_23
    iget-object v11, v0, Lzt80;->i:Lgyz0;

    .line 620
    .line 621
    instance-of v14, v11, Lgyz0$d;

    .line 622
    .line 623
    if-eqz v14, :cond_2a

    .line 624
    .line 625
    move-object v14, v11

    .line 626
    check-cast v14, Lgyz0$d;

    .line 627
    .line 628
    goto :goto_24

    .line 629
    :cond_2a
    const/4 v14, 0x0

    .line 630
    :goto_24
    if-eqz v14, :cond_2b

    .line 631
    .line 632
    iget-object v14, v14, Lgyz0$d;->a:Ljava/lang/Object;

    .line 633
    .line 634
    goto :goto_25

    .line 635
    :cond_2b
    const/4 v14, 0x0

    .line 636
    :goto_25
    check-cast v14, Ljava/lang/String;

    .line 637
    .line 638
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v14

    .line 642
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v14

    .line 646
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 647
    .line 648
    .line 649
    move-result v14

    .line 650
    if-lez v14, :cond_2c

    .line 651
    .line 652
    const/16 v35, 0x1

    .line 653
    .line 654
    goto :goto_26

    .line 655
    :cond_2c
    const/16 v35, 0x0

    .line 656
    .line 657
    :goto_26
    instance-of v14, v15, Lgyz0$c;

    .line 658
    .line 659
    if-nez v14, :cond_2d

    .line 660
    .line 661
    instance-of v14, v11, Lgyz0$c;

    .line 662
    .line 663
    if-eqz v14, :cond_2e

    .line 664
    .line 665
    :cond_2d
    iget-object v14, v8, Lrry0;->a:Ljava/lang/Object;

    .line 666
    .line 667
    if-eq v14, v4, :cond_2f

    .line 668
    .line 669
    :cond_2e
    const/4 v4, 0x1

    .line 670
    goto :goto_27

    .line 671
    :cond_2f
    const/4 v4, 0x0

    .line 672
    :goto_27
    sget v14, Ldex0;->download_admit_card:I

    .line 673
    .line 674
    invoke-static {v1, v14}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v36

    .line 678
    iget-object v14, v0, Lzt80;->j:Lgyz0;

    .line 679
    .line 680
    move/from16 p2, v2

    .line 681
    .line 682
    instance-of v2, v14, Lgyz0$d;

    .line 683
    .line 684
    if-eqz v2, :cond_30

    .line 685
    .line 686
    move-object/from16 v16, v14

    .line 687
    .line 688
    check-cast v16, Lgyz0$d;

    .line 689
    .line 690
    move-object/from16 v44, v16

    .line 691
    .line 692
    move/from16 v16, v2

    .line 693
    .line 694
    move-object/from16 v2, v44

    .line 695
    .line 696
    goto :goto_28

    .line 697
    :cond_30
    move/from16 v16, v2

    .line 698
    .line 699
    const/4 v2, 0x0

    .line 700
    :goto_28
    if-eqz v2, :cond_31

    .line 701
    .line 702
    iget-object v2, v2, Lgyz0$d;->a:Ljava/lang/Object;

    .line 703
    .line 704
    goto :goto_29

    .line 705
    :cond_31
    const/4 v2, 0x0

    .line 706
    :goto_29
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/ClassToCoursesAndAchievementData;

    .line 707
    .line 708
    if-eqz v2, :cond_33

    .line 709
    .line 710
    if-eqz v10, :cond_32

    .line 711
    .line 712
    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getCohortMappingId()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v18

    .line 716
    :goto_2a
    move/from16 v37, v3

    .line 717
    .line 718
    goto :goto_2b

    .line 719
    :cond_32
    const/16 v18, 0x0

    .line 720
    .line 721
    goto :goto_2a

    .line 722
    :goto_2b
    invoke-static/range {v18 .. v18}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    invoke-virtual {v2, v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ClassToCoursesAndAchievementData;->getCohortNameById(Ljava/lang/String;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    goto :goto_2c

    .line 731
    :cond_33
    move/from16 v37, v3

    .line 732
    .line 733
    const/4 v2, 0x0

    .line 734
    :goto_2c
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    if-eqz v16, :cond_34

    .line 739
    .line 740
    check-cast v14, Lgyz0$d;

    .line 741
    .line 742
    goto :goto_2d

    .line 743
    :cond_34
    const/4 v14, 0x0

    .line 744
    :goto_2d
    if-eqz v14, :cond_35

    .line 745
    .line 746
    iget-object v3, v14, Lgyz0$d;->a:Ljava/lang/Object;

    .line 747
    .line 748
    goto :goto_2e

    .line 749
    :cond_35
    const/4 v3, 0x0

    .line 750
    :goto_2e
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/domain/model/ClassToCoursesAndAchievementData;

    .line 751
    .line 752
    if-eqz v3, :cond_38

    .line 753
    .line 754
    if-eqz v10, :cond_36

    .line 755
    .line 756
    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getCohortMappingId()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v14

    .line 760
    goto :goto_2f

    .line 761
    :cond_36
    const/4 v14, 0x0

    .line 762
    :goto_2f
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v14

    .line 766
    if-eqz v10, :cond_37

    .line 767
    .line 768
    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getCourseProgramId()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v10

    .line 772
    goto :goto_30

    .line 773
    :cond_37
    const/4 v10, 0x0

    .line 774
    :goto_30
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v10

    .line 778
    invoke-virtual {v3, v14, v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ClassToCoursesAndAchievementData;->getOfferedCourseById(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    goto :goto_31

    .line 783
    :cond_38
    const/4 v3, 0x0

    .line 784
    :goto_31
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    iget-object v14, v0, Lzt80;->k:Lbob0;

    .line 789
    .line 790
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v10

    .line 794
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v16

    .line 798
    or-int v10, v10, v16

    .line 799
    .line 800
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v16

    .line 804
    or-int v10, v10, v16

    .line 805
    .line 806
    move-object/from16 p1, v2

    .line 807
    .line 808
    iget-object v2, v0, Lzt80;->l:Landroid/content/Context;

    .line 809
    .line 810
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v16

    .line 814
    or-int v10, v10, v16

    .line 815
    .line 816
    move-object/from16 v38, v3

    .line 817
    .line 818
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v3

    .line 822
    move/from16 v39, v4

    .line 823
    .line 824
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 825
    .line 826
    if-nez v10, :cond_39

    .line 827
    .line 828
    if-ne v3, v4, :cond_3a

    .line 829
    .line 830
    :cond_39
    new-instance v3, Liu80;

    .line 831
    .line 832
    invoke-direct {v3, v14, v12, v9, v2}, Liu80;-><init>(Lbob0;Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Landroid/content/Context;)V

    .line 833
    .line 834
    .line 835
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    :cond_3a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 839
    .line 840
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v10

    .line 844
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v16

    .line 848
    or-int v10, v10, v16

    .line 849
    .line 850
    move-object/from16 v40, v3

    .line 851
    .line 852
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v3

    .line 856
    if-nez v10, :cond_3b

    .line 857
    .line 858
    if-ne v3, v4, :cond_3c

    .line 859
    .line 860
    :cond_3b
    new-instance v3, Lju80;

    .line 861
    .line 862
    invoke-direct {v3, v12, v9}, Lju80;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;)V

    .line 863
    .line 864
    .line 865
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    :cond_3c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 869
    .line 870
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-result v10

    .line 874
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v16

    .line 878
    or-int v10, v10, v16

    .line 879
    .line 880
    move-object/from16 v41, v3

    .line 881
    .line 882
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    if-nez v10, :cond_3d

    .line 887
    .line 888
    if-ne v3, v4, :cond_3e

    .line 889
    .line 890
    :cond_3d
    new-instance v3, Lku80;

    .line 891
    .line 892
    invoke-direct {v3, v12, v9}, Lku80;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;)V

    .line 893
    .line 894
    .line 895
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    :cond_3e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 899
    .line 900
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    move-result v10

    .line 904
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    move-result v16

    .line 908
    or-int v10, v10, v16

    .line 909
    .line 910
    move-object/from16 v42, v3

    .line 911
    .line 912
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v3

    .line 916
    if-nez v10, :cond_3f

    .line 917
    .line 918
    if-ne v3, v4, :cond_40

    .line 919
    .line 920
    :cond_3f
    new-instance v3, Lgrr;

    .line 921
    .line 922
    const/4 v10, 0x2

    .line 923
    invoke-direct {v3, v10, v9, v12}, Lgrr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 927
    .line 928
    .line 929
    :cond_40
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 930
    .line 931
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v10

    .line 935
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    move-result v16

    .line 939
    or-int v10, v10, v16

    .line 940
    .line 941
    move-object/from16 v43, v3

    .line 942
    .line 943
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v3

    .line 947
    if-nez v10, :cond_41

    .line 948
    .line 949
    if-ne v3, v4, :cond_42

    .line 950
    .line 951
    :cond_41
    new-instance v3, Llu80;

    .line 952
    .line 953
    invoke-direct {v3, v14, v2}, Llu80;-><init>(Lbob0;Landroid/content/Context;)V

    .line 954
    .line 955
    .line 956
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 957
    .line 958
    .line 959
    :cond_42
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 960
    .line 961
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    move-result v10

    .line 965
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 966
    .line 967
    .line 968
    move-result v16

    .line 969
    or-int v10, v10, v16

    .line 970
    .line 971
    move-object/from16 v18, v2

    .line 972
    .line 973
    iget-object v2, v0, Lzt80;->m:Landroidx/lifecycle/LifecycleOwner;

    .line 974
    .line 975
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v16

    .line 979
    or-int v10, v10, v16

    .line 980
    .line 981
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    move-result v16

    .line 985
    or-int v10, v10, v16

    .line 986
    .line 987
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    move-result v16

    .line 991
    or-int v10, v10, v16

    .line 992
    .line 993
    move-object/from16 v19, v2

    .line 994
    .line 995
    iget-object v2, v0, Lzt80;->n:Lkotlin/jvm/functions/Function1;

    .line 996
    .line 997
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    move-result v16

    .line 1001
    or-int v10, v10, v16

    .line 1002
    .line 1003
    move-object/from16 v22, v2

    .line 1004
    .line 1005
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    if-nez v10, :cond_44

    .line 1010
    .line 1011
    if-ne v2, v4, :cond_43

    .line 1012
    .line 1013
    goto :goto_32

    .line 1014
    :cond_43
    move-object/from16 v17, v9

    .line 1015
    .line 1016
    goto :goto_33

    .line 1017
    :cond_44
    :goto_32
    new-instance v16, Lmu80;

    .line 1018
    .line 1019
    move-object/from16 v21, v7

    .line 1020
    .line 1021
    move-object/from16 v17, v9

    .line 1022
    .line 1023
    move-object/from16 v20, v14

    .line 1024
    .line 1025
    invoke-direct/range {v16 .. v22}, Lmu80;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lbob0;Lgyz0;Lkotlin/jvm/functions/Function1;)V

    .line 1026
    .line 1027
    .line 1028
    move-object/from16 v2, v16

    .line 1029
    .line 1030
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1031
    .line 1032
    .line 1033
    :goto_33
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1034
    .line 1035
    new-instance v7, Lnu80;

    .line 1036
    .line 1037
    move-object v9, v11

    .line 1038
    move-object/from16 v10, v17

    .line 1039
    .line 1040
    move-object/from16 v11, v18

    .line 1041
    .line 1042
    invoke-direct/range {v7 .. v15}, Lnu80;-><init>(Lrry0;Lgyz0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;Lgyz0;Lbob0;Lgyz0;)V

    .line 1043
    .line 1044
    .line 1045
    move-object/from16 v20, v34

    .line 1046
    .line 1047
    const/16 v34, 0x0

    .line 1048
    .line 1049
    move-object/from16 v4, v23

    .line 1050
    .line 1051
    const/16 v23, 0x0

    .line 1052
    .line 1053
    iget-boolean v8, v0, Lzt80;->o:Z

    .line 1054
    .line 1055
    move-object/from16 v9, v17

    .line 1056
    .line 1057
    move-object/from16 v10, v26

    .line 1058
    .line 1059
    move/from16 v11, v27

    .line 1060
    .line 1061
    move-object/from16 v13, v28

    .line 1062
    .line 1063
    move-object/from16 v12, v30

    .line 1064
    .line 1065
    move-object/from16 v18, v31

    .line 1066
    .line 1067
    move-object/from16 v19, v32

    .line 1068
    .line 1069
    move-object/from16 v21, v33

    .line 1070
    .line 1071
    move/from16 v22, v35

    .line 1072
    .line 1073
    move-object/from16 v32, v38

    .line 1074
    .line 1075
    move/from16 v28, v39

    .line 1076
    .line 1077
    move-object/from16 v15, v41

    .line 1078
    .line 1079
    move-object/from16 v16, v42

    .line 1080
    .line 1081
    move-object/from16 v31, p1

    .line 1082
    .line 1083
    move/from16 v17, p2

    .line 1084
    .line 1085
    move-object/from16 v33, v1

    .line 1086
    .line 1087
    move-object/from16 v26, v2

    .line 1088
    .line 1089
    move-object/from16 v27, v7

    .line 1090
    .line 1091
    move/from16 v30, v8

    .line 1092
    .line 1093
    move-object/from16 v2, v24

    .line 1094
    .line 1095
    move-object/from16 v8, v25

    .line 1096
    .line 1097
    move/from16 v1, v37

    .line 1098
    .line 1099
    move-object/from16 v7, v40

    .line 1100
    .line 1101
    move-object/from16 v24, v43

    .line 1102
    .line 1103
    move-object/from16 v25, v3

    .line 1104
    .line 1105
    move-object v3, v6

    .line 1106
    move-object/from16 v6, v29

    .line 1107
    .line 1108
    move-object/from16 v29, v36

    .line 1109
    .line 1110
    invoke-static/range {v1 .. v34}, Lxs80;->b(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Ljava/lang/String;ZLjava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityMetadata;Lbob0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnu80;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1111
    .line 1112
    .line 1113
    goto :goto_34

    .line 1114
    :cond_45
    move-object/from16 v33, v1

    .line 1115
    .line 1116
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/Composer;->q()V

    .line 1117
    .line 1118
    .line 1119
    :goto_34
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1120
    .line 1121
    return-object v1
.end method
