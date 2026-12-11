.class public final synthetic Lldb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lcom/penpencil/centerPage/centrepage/domain/model/AvailableSlotsUiData;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

.field public final synthetic l:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;

.field public final synthetic o:Z


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;ZZLkotlin/jvm/functions/Function0;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lkotlin/jvm/functions/Function1;Lcom/penpencil/centerPage/centrepage/domain/model/AvailableSlotsUiData;ZZLkotlin/jvm/functions/Function2;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;Lkotlin/jvm/functions/Function0;Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lldb;->a:Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;

    iput-boolean p2, p0, Lldb;->b:Z

    iput-boolean p3, p0, Lldb;->c:Z

    iput-object p4, p0, Lldb;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lldb;->e:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    iput-object p6, p0, Lldb;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lldb;->g:Lcom/penpencil/centerPage/centrepage/domain/model/AvailableSlotsUiData;

    iput-boolean p8, p0, Lldb;->h:Z

    iput-boolean p9, p0, Lldb;->i:Z

    iput-object p10, p0, Lldb;->j:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, Lldb;->k:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    iput-object p12, p0, Lldb;->l:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    iput-object p13, p0, Lldb;->m:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, Lldb;->n:Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;

    iput-boolean p15, p0, Lldb;->o:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqwj;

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
    const-string v4, "$this$BookAVisitBottomSheetFooter"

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
    if-eqz v1, :cond_7

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 45
    .line 46
    const/high16 v3, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v3, Llqv0;->a:Lu761;

    .line 53
    .line 54
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lhqv0;

    .line 59
    .line 60
    invoke-static {v3, v2, v1}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v3, v0, Lldb;->a:Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;->isSubmitting()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    iget-boolean v15, v0, Lldb;->b:Z

    .line 71
    .line 72
    iget-boolean v8, v0, Lldb;->c:Z

    .line 73
    .line 74
    const-string v5, "<this>"

    .line 75
    .line 76
    sget-object v7, Lpvz0;->a:Lpvz0;

    .line 77
    .line 78
    if-eqz v4, :cond_1

    .line 79
    .line 80
    if-eqz v15, :cond_1

    .line 81
    .line 82
    const v3, -0x55a7c638

    .line 83
    .line 84
    .line 85
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 86
    .line 87
    .line 88
    sget-object v3, Lhc71;->a:Lkotlin/Lazy;

    .line 89
    .line 90
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object v3, Lhc71;->V:Lkotlin/Lazy;

    .line 94
    .line 95
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Ldz81;

    .line 100
    .line 101
    invoke-static {v3, v2, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :cond_1
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;->isSubmitting()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_2

    .line 115
    .line 116
    const v3, -0x55a7b9bb

    .line 117
    .line 118
    .line 119
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 120
    .line 121
    .line 122
    sget-object v3, Llx81;->a:Lkotlin/Lazy;

    .line 123
    .line 124
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sget-object v3, Llx81;->p:Lkotlin/Lazy;

    .line 128
    .line 129
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Ldz81;

    .line 134
    .line 135
    invoke-static {v3, v2, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    if-eqz v8, :cond_3

    .line 144
    .line 145
    const v3, -0x55a7ae71

    .line 146
    .line 147
    .line 148
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 149
    .line 150
    .line 151
    sget-object v3, Llx81;->a:Lkotlin/Lazy;

    .line 152
    .line 153
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    sget-object v3, Llx81;->T0:Lkotlin/Lazy;

    .line 157
    .line 158
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Ldz81;

    .line 163
    .line 164
    invoke-static {v3, v2, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_3
    if-eqz v15, :cond_4

    .line 173
    .line 174
    const v3, -0x55a7a3f7

    .line 175
    .line 176
    .line 177
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 178
    .line 179
    .line 180
    sget-object v3, Llx81;->a:Lkotlin/Lazy;

    .line 181
    .line 182
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    sget-object v3, Llx81;->F0:Lkotlin/Lazy;

    .line 186
    .line 187
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    check-cast v3, Ldz81;

    .line 192
    .line 193
    invoke-static {v3, v2, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_4
    const v3, -0x55a79b36

    .line 202
    .line 203
    .line 204
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 205
    .line 206
    .line 207
    sget-object v3, Llx81;->a:Lkotlin/Lazy;

    .line 208
    .line 209
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    sget-object v3, Llx81;->o:Lkotlin/Lazy;

    .line 213
    .line 214
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Ldz81;

    .line 219
    .line 220
    invoke-static {v3, v2, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 225
    .line 226
    .line 227
    :goto_1
    sget-object v4, Lgkc;->f:Lgkc;

    .line 228
    .line 229
    move-object v5, v3

    .line 230
    move-object v3, v4

    .line 231
    sget-object v4, Lxjc;->a:Lxjc;

    .line 232
    .line 233
    sget-object v6, Lb67;->a:Lzmw;

    .line 234
    .line 235
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    check-cast v6, Lx57;

    .line 240
    .line 241
    invoke-interface {v6, v2}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    iget-object v9, v0, Lldb;->d:Lkotlin/jvm/functions/Function0;

    .line 250
    .line 251
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    or-int/2addr v7, v10

    .line 256
    iget-object v10, v0, Lldb;->e:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 257
    .line 258
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    or-int/2addr v7, v11

    .line 263
    iget-object v11, v0, Lldb;->f:Lkotlin/jvm/functions/Function1;

    .line 264
    .line 265
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v12

    .line 269
    or-int/2addr v7, v12

    .line 270
    iget-object v12, v0, Lldb;->g:Lcom/penpencil/centerPage/centrepage/domain/model/AvailableSlotsUiData;

    .line 271
    .line 272
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v13

    .line 276
    or-int/2addr v7, v13

    .line 277
    iget-boolean v13, v0, Lldb;->h:Z

    .line 278
    .line 279
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 280
    .line 281
    .line 282
    move-result v14

    .line 283
    or-int/2addr v7, v14

    .line 284
    iget-boolean v14, v0, Lldb;->i:Z

    .line 285
    .line 286
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 287
    .line 288
    .line 289
    move-result v16

    .line 290
    or-int v7, v7, v16

    .line 291
    .line 292
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 293
    .line 294
    .line 295
    move-result v16

    .line 296
    or-int v7, v7, v16

    .line 297
    .line 298
    move-object/from16 p1, v1

    .line 299
    .line 300
    iget-object v1, v0, Lldb;->j:Lkotlin/jvm/functions/Function2;

    .line 301
    .line 302
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v16

    .line 306
    or-int v7, v7, v16

    .line 307
    .line 308
    move-object/from16 v16, v1

    .line 309
    .line 310
    iget-object v1, v0, Lldb;->k:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 311
    .line 312
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v17

    .line 316
    or-int v7, v7, v17

    .line 317
    .line 318
    move-object/from16 v17, v1

    .line 319
    .line 320
    iget-object v1, v0, Lldb;->l:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    .line 321
    .line 322
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v18

    .line 326
    or-int v7, v7, v18

    .line 327
    .line 328
    move-object/from16 v18, v1

    .line 329
    .line 330
    iget-object v1, v0, Lldb;->m:Lkotlin/jvm/functions/Function0;

    .line 331
    .line 332
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v19

    .line 336
    or-int v7, v7, v19

    .line 337
    .line 338
    move-object/from16 v19, v1

    .line 339
    .line 340
    iget-object v1, v0, Lldb;->n:Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;

    .line 341
    .line 342
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v20

    .line 346
    or-int v7, v7, v20

    .line 347
    .line 348
    move-object/from16 v20, v1

    .line 349
    .line 350
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    if-nez v7, :cond_5

    .line 355
    .line 356
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 357
    .line 358
    if-ne v1, v7, :cond_6

    .line 359
    .line 360
    :cond_5
    new-instance v7, Lidb;

    .line 361
    .line 362
    invoke-direct/range {v7 .. v20}, Lidb;-><init>(ZLkotlin/jvm/functions/Function0;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lkotlin/jvm/functions/Function1;Lcom/penpencil/centerPage/centrepage/domain/model/AvailableSlotsUiData;ZZZLkotlin/jvm/functions/Function2;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;Lkotlin/jvm/functions/Function0;Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    move-object v1, v7

    .line 369
    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 370
    .line 371
    const/16 v30, 0x0

    .line 372
    .line 373
    const v31, 0x1fff7c0

    .line 374
    .line 375
    .line 376
    iget-boolean v7, v0, Lldb;->o:Z

    .line 377
    .line 378
    const/4 v8, 0x0

    .line 379
    const/4 v9, 0x0

    .line 380
    const/4 v10, 0x0

    .line 381
    const/4 v11, 0x0

    .line 382
    const/4 v12, 0x0

    .line 383
    const/4 v14, 0x0

    .line 384
    const/4 v15, 0x0

    .line 385
    const/16 v16, 0x0

    .line 386
    .line 387
    const/16 v17, 0x0

    .line 388
    .line 389
    const/16 v18, 0x0

    .line 390
    .line 391
    const/16 v19, 0x0

    .line 392
    .line 393
    const/16 v20, 0x0

    .line 394
    .line 395
    const/16 v21, 0x0

    .line 396
    .line 397
    const/16 v22, 0x0

    .line 398
    .line 399
    const/16 v23, 0x0

    .line 400
    .line 401
    const/16 v24, 0x0

    .line 402
    .line 403
    const/16 v25, 0x0

    .line 404
    .line 405
    const/16 v26, 0x0

    .line 406
    .line 407
    const/16 v28, 0x1b0

    .line 408
    .line 409
    const/16 v29, 0x0

    .line 410
    .line 411
    move-object/from16 v27, v2

    .line 412
    .line 413
    move-object v13, v5

    .line 414
    move-object v5, v6

    .line 415
    move-object/from16 v2, p1

    .line 416
    .line 417
    move-object v6, v1

    .line 418
    invoke-static/range {v2 .. v31}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 419
    .line 420
    .line 421
    goto :goto_2

    .line 422
    :cond_7
    move-object/from16 v27, v2

    .line 423
    .line 424
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->q()V

    .line 425
    .line 426
    .line 427
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 428
    .line 429
    return-object v1
.end method
