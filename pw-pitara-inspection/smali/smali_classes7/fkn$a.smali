.class public final Lfkn$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfkn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lcom/penpencil/lecture_notes/presentation/ui/NotesFragment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lqjn;

.field public final synthetic c:Lo910;


# direct methods
.method public constructor <init>(Lqjn;Lo910;Lrry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lfkn$a;->a:Lrry0;

    .line 5
    .line 6
    iput-object p1, p0, Lfkn$a;->b:Lqjn;

    .line 7
    .line 8
    iput-object p2, p0, Lfkn$a;->c:Lo910;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne v1, v3, :cond_15

    .line 14
    .line 15
    sget-object v1, Lalj1;->a:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    sget-object v1, Lalj1;->b:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {v1}, Lalj1;->b(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v1, v0, Lfkn$a;->a:Lrry0;

    .line 25
    .line 26
    sget-object v4, Lcom/penpencil/lecture_notes/presentation/ui/NotesFragment;->Companion:Lcom/penpencil/lecture_notes/presentation/ui/NotesFragment$a;

    .line 27
    .line 28
    iget-object v5, v0, Lfkn$a;->b:Lqjn;

    .line 29
    .line 30
    invoke-virtual {v5}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isVideoTypeOTT()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    iget-object v5, v0, Lfkn$a;->b:Lqjn;

    .line 41
    .line 42
    invoke-virtual {v5}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getOttVideoDetailsData()Lp461;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lu9o0;

    .line 55
    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    iget-object v5, v5, Lu9o0;->a:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v5, v0, Lfkn$a;->b:Lqjn;

    .line 62
    .line 63
    invoke-virtual {v5}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    if-eqz v5, :cond_2

    .line 72
    .line 73
    invoke-virtual {v5}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move-object v5, v2

    .line 79
    :goto_0
    if-nez v5, :cond_3

    .line 80
    .line 81
    sget-object v5, Lzx81;->a:Lzx81;

    .line 82
    .line 83
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    :cond_3
    move-object v6, v5

    .line 88
    iget-object v5, v0, Lfkn$a;->b:Lqjn;

    .line 89
    .line 90
    invoke-virtual {v5}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-eqz v5, :cond_5

    .line 99
    .line 100
    invoke-virtual {v5}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    if-nez v5, :cond_4

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    :goto_1
    move-object v7, v5

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    :goto_2
    sget-object v5, Lzx81;->a:Lzx81;

    .line 110
    .line 111
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    goto :goto_1

    .line 116
    :goto_3
    iget-object v5, v0, Lfkn$a;->b:Lqjn;

    .line 117
    .line 118
    invoke-static {v5}, Lpjn;->a(Lqjn;)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    iget-object v5, v0, Lfkn$a;->b:Lqjn;

    .line 123
    .line 124
    invoke-virtual {v5}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isVideoTypeOTT()Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_7

    .line 133
    .line 134
    iget-object v5, v0, Lfkn$a;->b:Lqjn;

    .line 135
    .line 136
    invoke-virtual {v5}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getOttVideoDetailsData()Lp461;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Lu9o0;

    .line 149
    .line 150
    if-eqz v5, :cond_6

    .line 151
    .line 152
    iget-object v5, v5, Lu9o0;->e:Ljava/lang/String;

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_6
    move-object v5, v2

    .line 156
    goto :goto_4

    .line 157
    :cond_7
    iget-object v5, v0, Lfkn$a;->b:Lqjn;

    .line 158
    .line 159
    invoke-virtual {v5}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    :goto_4
    if-nez v5, :cond_8

    .line 172
    .line 173
    sget-object v5, Lzx81;->a:Lzx81;

    .line 174
    .line 175
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    :cond_8
    move-object v9, v5

    .line 180
    iget-object v5, v0, Lfkn$a;->b:Lqjn;

    .line 181
    .line 182
    invoke-virtual {v5}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isVideoTypeOTT()Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    const-string v12, "pw_player"

    .line 191
    .line 192
    const-string v13, "ott_player"

    .line 193
    .line 194
    if-eqz v5, :cond_9

    .line 195
    .line 196
    sget-object v5, Lxxr0;->b:Lxxr0;

    .line 197
    .line 198
    move-object v11, v13

    .line 199
    goto :goto_5

    .line 200
    :cond_9
    sget-object v5, Lxxr0;->b:Lxxr0;

    .line 201
    .line 202
    move-object v11, v12

    .line 203
    :goto_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    const/4 v10, 0x0

    .line 207
    invoke-static/range {v6 .. v11}, Lcom/penpencil/lecture_notes/presentation/ui/NotesFragment$a;->a(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Lcom/penpencil/lecture_notes/presentation/ui/NotesFragment;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    iput-object v4, v1, Lrry0;->a:Ljava/lang/Object;

    .line 212
    .line 213
    iget-object v1, v0, Lfkn$a;->a:Lrry0;

    .line 214
    .line 215
    iget-object v1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v1, Lcom/penpencil/lecture_notes/presentation/ui/NotesFragment;

    .line 218
    .line 219
    if-eqz v1, :cond_17

    .line 220
    .line 221
    iget-object v4, v0, Lfkn$a;->b:Lqjn;

    .line 222
    .line 223
    invoke-virtual {v4, v1, v3}, Lqjn;->C0(Landroidx/fragment/app/Fragment;Z)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4}, Ltmn;->F0()Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    invoke-virtual {v4}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getUserId()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v15

    .line 238
    invoke-virtual {v4}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getMobile()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v16

    .line 246
    invoke-static {v4}, Lpjn;->a(Lqjn;)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-eqz v1, :cond_a

    .line 251
    .line 252
    const-string v1, "Live"

    .line 253
    .line 254
    :goto_6
    move-object/from16 v17, v1

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_a
    const-string v1, "Recorded"

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :goto_7
    invoke-static {v4}, Lcnt;->b(Landroidx/fragment/app/Fragment;)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-nez v1, :cond_b

    .line 265
    .line 266
    const-string v1, "landscape"

    .line 267
    .line 268
    :goto_8
    move-object/from16 v18, v1

    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_b
    const-string v1, "portrait"

    .line 272
    .line 273
    goto :goto_8

    .line 274
    :goto_9
    invoke-virtual {v4}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    const-string v3, ""

    .line 287
    .line 288
    if-nez v1, :cond_c

    .line 289
    .line 290
    move-object/from16 v20, v3

    .line 291
    .line 292
    goto :goto_a

    .line 293
    :cond_c
    move-object/from16 v20, v1

    .line 294
    .line 295
    :goto_a
    invoke-virtual {v4}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    if-eqz v1, :cond_e

    .line 304
    .line 305
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    if-nez v1, :cond_d

    .line 310
    .line 311
    goto :goto_b

    .line 312
    :cond_d
    move-object/from16 v21, v1

    .line 313
    .line 314
    goto :goto_c

    .line 315
    :cond_e
    :goto_b
    move-object/from16 v21, v3

    .line 316
    .line 317
    :goto_c
    iget-object v1, v4, Ltmn;->u:Lbob0;

    .line 318
    .line 319
    if-eqz v1, :cond_14

    .line 320
    .line 321
    invoke-interface {v1}, Lbob0;->get()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    check-cast v1, Lynj;

    .line 326
    .line 327
    invoke-virtual {v1}, Lynj;->a()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    check-cast v1, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;

    .line 332
    .line 333
    invoke-virtual {v1}, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    if-nez v1, :cond_f

    .line 338
    .line 339
    sget-object v1, Lzx81;->a:Lzx81;

    .line 340
    .line 341
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    :cond_f
    move-object/from16 v22, v1

    .line 346
    .line 347
    invoke-virtual {v4}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    if-eqz v1, :cond_11

    .line 356
    .line 357
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    if-nez v1, :cond_10

    .line 362
    .line 363
    goto :goto_e

    .line 364
    :cond_10
    :goto_d
    move-object/from16 v23, v1

    .line 365
    .line 366
    goto :goto_f

    .line 367
    :cond_11
    :goto_e
    sget-object v1, Lzx81;->a:Lzx81;

    .line 368
    .line 369
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    goto :goto_d

    .line 374
    :goto_f
    sget-object v1, Lk5k0;->b:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    const-string v2, "requireContext(...)"

    .line 381
    .line 382
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v1}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-virtual {v1}, Lk5k0;->g()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    if-nez v1, :cond_12

    .line 394
    .line 395
    sget-object v1, Lzx81;->a:Lzx81;

    .line 396
    .line 397
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    :cond_12
    move-object/from16 v25, v1

    .line 402
    .line 403
    invoke-virtual {v4}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isVideoTypeOTT()Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    if-eqz v1, :cond_13

    .line 412
    .line 413
    move-object/from16 v26, v13

    .line 414
    .line 415
    goto :goto_10

    .line 416
    :cond_13
    move-object/from16 v26, v12

    .line 417
    .line 418
    :goto_10
    invoke-virtual {v4}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v28

    .line 434
    invoke-static {v4}, Lpjn;->a(Lqjn;)Z

    .line 435
    .line 436
    .line 437
    move-result v27

    .line 438
    const v37, 0x1fc000

    .line 439
    .line 440
    .line 441
    const/16 v38, 0x0

    .line 442
    .line 443
    const-string v19, "add_note"

    .line 444
    .line 445
    const-string v24, "Video Player"

    .line 446
    .line 447
    const/16 v29, 0x0

    .line 448
    .line 449
    const/16 v30, 0x0

    .line 450
    .line 451
    const/16 v31, 0x0

    .line 452
    .line 453
    const/16 v32, 0x0

    .line 454
    .line 455
    const/16 v33, 0x0

    .line 456
    .line 457
    const-wide/16 v34, 0x0

    .line 458
    .line 459
    const/16 v36, 0x0

    .line 460
    .line 461
    invoke-static/range {v14 .. v38}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->videoPlayerFeatures$default(Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLxkj1;ILjava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    goto :goto_11

    .line 465
    :cond_14
    const-string v1, "cohortManager"

    .line 466
    .line 467
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    throw v2

    .line 471
    :cond_15
    iget-object v1, v0, Lfkn$a;->a:Lrry0;

    .line 472
    .line 473
    iget-object v1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v1, Lcom/penpencil/lecture_notes/presentation/ui/NotesFragment;

    .line 476
    .line 477
    if-eqz v1, :cond_16

    .line 478
    .line 479
    iget-object v3, v0, Lfkn$a;->b:Lqjn;

    .line 480
    .line 481
    invoke-virtual {v3, v1}, Lqjn;->Q1(Landroidx/fragment/app/Fragment;)V

    .line 482
    .line 483
    .line 484
    :cond_16
    iget-object v1, v0, Lfkn$a;->a:Lrry0;

    .line 485
    .line 486
    iput-object v2, v1, Lrry0;->a:Ljava/lang/Object;

    .line 487
    .line 488
    iget-object v1, v0, Lfkn$a;->c:Lo910;

    .line 489
    .line 490
    iget-object v1, v1, Lo910;->e:Landroid/widget/FrameLayout;

    .line 491
    .line 492
    const/16 v2, 0x8

    .line 493
    .line 494
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 495
    .line 496
    .line 497
    :cond_17
    :goto_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 498
    .line 499
    return-object v1
.end method
