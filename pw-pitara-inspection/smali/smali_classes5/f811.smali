.class public final synthetic Lf811;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

.field public final synthetic c:Luk11;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Luk11;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf811;->a:Ltoj0;

    iput-object p3, p0, Lf811;->b:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    iput-object p2, p0, Lf811;->c:Luk11;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lioj0;

    .line 6
    .line 7
    const-string v2, "$this$NavHost"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v11, Lsz0;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    iget-object v12, v0, Lf811;->b:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 16
    .line 17
    invoke-direct {v11, v12, v2}, Lsz0;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    new-instance v13, Li811;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v13, v12, v2}, Li811;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    new-instance v14, Lj811;

    .line 27
    .line 28
    iget-object v15, v0, Lf811;->c:Luk11;

    .line 29
    .line 30
    invoke-direct {v14, v15, v12}, Lj811;-><init>(Luk11;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "<this>"

    .line 34
    .line 35
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v2, "navController"

    .line 39
    .line 40
    iget-object v3, v0, Lf811;->a:Ltoj0;

    .line 41
    .line 42
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v2, "viewModel"

    .line 46
    .line 47
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v2, "sahayakInteractor"

    .line 51
    .line 52
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v2, "onCoachMarkSkipClick"

    .line 56
    .line 57
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v2, "onCoachMarkNextClick"

    .line 61
    .line 62
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v2, "onUnlockMoreGoalClick"

    .line 66
    .line 67
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object v2, Lyp21$k;->c:Lyp21$k;

    .line 71
    .line 72
    iget-object v2, v2, La57;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    new-instance v5, Lk811;

    .line 79
    .line 80
    invoke-direct {v5, v12, v3}, Lk811;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Ltoj0;)V

    .line 81
    .line 82
    .line 83
    new-instance v9, Lthl;

    .line 84
    .line 85
    const v6, 0x7c88139b

    .line 86
    .line 87
    .line 88
    const/4 v7, 0x1

    .line 89
    invoke-direct {v9, v6, v5, v7}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 90
    .line 91
    .line 92
    const/16 v10, 0xfc

    .line 93
    .line 94
    move-object v8, v3

    .line 95
    move-object v3, v4

    .line 96
    const/4 v4, 0x0

    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v6, 0x0

    .line 99
    move/from16 v16, v7

    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    move-object/from16 v17, v8

    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    move/from16 v0, v16

    .line 106
    .line 107
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 108
    .line 109
    .line 110
    sget-object v2, Lyp21$f;->c:Lyp21$f;

    .line 111
    .line 112
    iget-object v2, v2, La57;->b:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    new-instance v3, Lo811;

    .line 119
    .line 120
    move-object v5, v11

    .line 121
    move-object v4, v12

    .line 122
    move-object v6, v13

    .line 123
    move-object v7, v14

    .line 124
    move-object v9, v15

    .line 125
    move-object/from16 v8, v17

    .line 126
    .line 127
    invoke-direct/range {v3 .. v9}, Lo811;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Lsz0;Li811;Lj811;Ltoj0;Luk11;)V

    .line 128
    .line 129
    .line 130
    move-object v14, v4

    .line 131
    move-object v12, v6

    .line 132
    move-object v13, v7

    .line 133
    new-instance v9, Lthl;

    .line 134
    .line 135
    const v4, 0x1d195992

    .line 136
    .line 137
    .line 138
    invoke-direct {v9, v4, v3, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 139
    .line 140
    .line 141
    move-object v3, v10

    .line 142
    const/16 v10, 0xfc

    .line 143
    .line 144
    const/4 v4, 0x0

    .line 145
    const/4 v5, 0x0

    .line 146
    const/4 v6, 0x0

    .line 147
    const/4 v7, 0x0

    .line 148
    const/4 v8, 0x0

    .line 149
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 150
    .line 151
    .line 152
    sget-object v2, Lyp21$g;->c:Lyp21$g;

    .line 153
    .line 154
    iget-object v2, v2, La57;->b:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    new-instance v3, Lp811;

    .line 161
    .line 162
    move-object v6, v12

    .line 163
    move-object v5, v13

    .line 164
    move-object v4, v14

    .line 165
    move-object v8, v15

    .line 166
    move-object/from16 v7, v17

    .line 167
    .line 168
    invoke-direct/range {v3 .. v8}, Lp811;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Lj811;Li811;Ltoj0;Luk11;)V

    .line 169
    .line 170
    .line 171
    move-object v15, v4

    .line 172
    move-object v14, v7

    .line 173
    move-object v4, v9

    .line 174
    new-instance v9, Lthl;

    .line 175
    .line 176
    const v5, 0x69b1d913

    .line 177
    .line 178
    .line 179
    invoke-direct {v9, v5, v3, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 180
    .line 181
    .line 182
    move-object v3, v4

    .line 183
    const/4 v4, 0x0

    .line 184
    const/4 v5, 0x0

    .line 185
    const/4 v6, 0x0

    .line 186
    const/4 v7, 0x0

    .line 187
    move-object/from16 v16, v8

    .line 188
    .line 189
    const/4 v8, 0x0

    .line 190
    move-object/from16 v0, v16

    .line 191
    .line 192
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 193
    .line 194
    .line 195
    sget-object v2, Lyp21$a;->c:Lyp21$a;

    .line 196
    .line 197
    iget-object v2, v2, La57;->b:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    new-instance v4, Lq811;

    .line 204
    .line 205
    invoke-direct {v4, v14, v0, v15}, Lq811;-><init>(Ltoj0;Luk11;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;)V

    .line 206
    .line 207
    .line 208
    new-instance v9, Lthl;

    .line 209
    .line 210
    const v5, -0x49b5a76c

    .line 211
    .line 212
    .line 213
    const/4 v6, 0x1

    .line 214
    invoke-direct {v9, v5, v4, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 215
    .line 216
    .line 217
    const/4 v4, 0x0

    .line 218
    const/4 v5, 0x0

    .line 219
    const/4 v6, 0x0

    .line 220
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 221
    .line 222
    .line 223
    sget-object v2, Lyp21$b;->c:Lyp21$b;

    .line 224
    .line 225
    iget-object v2, v2, La57;->b:Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    new-instance v4, Lr811;

    .line 232
    .line 233
    invoke-direct {v4, v14, v0, v15}, Lr811;-><init>(Ltoj0;Luk11;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;)V

    .line 234
    .line 235
    .line 236
    new-instance v9, Lthl;

    .line 237
    .line 238
    const v5, 0x2e2d815

    .line 239
    .line 240
    .line 241
    const/4 v6, 0x1

    .line 242
    invoke-direct {v9, v5, v4, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 243
    .line 244
    .line 245
    const/4 v4, 0x0

    .line 246
    const/4 v5, 0x0

    .line 247
    const/4 v6, 0x0

    .line 248
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 249
    .line 250
    .line 251
    sget-object v2, Lyp21$j;->c:Lyp21$j;

    .line 252
    .line 253
    iget-object v2, v2, La57;->b:Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    new-instance v4, Ls811;

    .line 260
    .line 261
    invoke-direct {v4, v15, v13, v14}, Ls811;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Lj811;Ltoj0;)V

    .line 262
    .line 263
    .line 264
    new-instance v9, Lthl;

    .line 265
    .line 266
    const v5, 0x4f7b5796

    .line 267
    .line 268
    .line 269
    const/4 v6, 0x1

    .line 270
    invoke-direct {v9, v5, v4, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 271
    .line 272
    .line 273
    const/4 v4, 0x0

    .line 274
    const/4 v5, 0x0

    .line 275
    const/4 v6, 0x0

    .line 276
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 277
    .line 278
    .line 279
    sget-object v2, Lyp21$m;->c:Lyp21$m;

    .line 280
    .line 281
    iget-object v2, v2, La57;->b:Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    new-instance v3, Lt811;

    .line 288
    .line 289
    move-object v5, v11

    .line 290
    move-object v6, v12

    .line 291
    move-object v7, v13

    .line 292
    move-object v8, v14

    .line 293
    move-object v4, v15

    .line 294
    invoke-direct/range {v3 .. v8}, Lt811;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Lsz0;Li811;Lj811;Ltoj0;)V

    .line 295
    .line 296
    .line 297
    move-object v4, v9

    .line 298
    new-instance v9, Lthl;

    .line 299
    .line 300
    const v5, -0x63ec28e9

    .line 301
    .line 302
    .line 303
    const/4 v6, 0x1

    .line 304
    invoke-direct {v9, v5, v3, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 305
    .line 306
    .line 307
    move-object v3, v4

    .line 308
    const/4 v4, 0x0

    .line 309
    const/4 v5, 0x0

    .line 310
    const/4 v6, 0x0

    .line 311
    const/4 v7, 0x0

    .line 312
    const/4 v8, 0x0

    .line 313
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 314
    .line 315
    .line 316
    sget-object v2, Lyp21$c;->c:Lyp21$c;

    .line 317
    .line 318
    iget-object v2, v2, La57;->b:Ljava/lang/String;

    .line 319
    .line 320
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    new-instance v3, Lu811;

    .line 325
    .line 326
    move-object v5, v11

    .line 327
    move-object v6, v12

    .line 328
    move-object v7, v13

    .line 329
    move-object v8, v14

    .line 330
    move-object v4, v15

    .line 331
    invoke-direct/range {v3 .. v8}, Lu811;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Lsz0;Li811;Lj811;Ltoj0;)V

    .line 332
    .line 333
    .line 334
    move-object v4, v9

    .line 335
    new-instance v9, Lthl;

    .line 336
    .line 337
    const v5, -0x1753a968

    .line 338
    .line 339
    .line 340
    const/4 v6, 0x1

    .line 341
    invoke-direct {v9, v5, v3, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 342
    .line 343
    .line 344
    move-object v3, v4

    .line 345
    const/4 v4, 0x0

    .line 346
    const/4 v5, 0x0

    .line 347
    const/4 v6, 0x0

    .line 348
    const/4 v7, 0x0

    .line 349
    const/4 v8, 0x0

    .line 350
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 351
    .line 352
    .line 353
    sget-object v2, Lyp21$h;->c:Lyp21$h;

    .line 354
    .line 355
    iget-object v2, v2, La57;->b:Ljava/lang/String;

    .line 356
    .line 357
    new-instance v3, Lv811;

    .line 358
    .line 359
    move-object v8, v0

    .line 360
    move-object v5, v11

    .line 361
    move-object v6, v12

    .line 362
    move-object v7, v14

    .line 363
    move-object v4, v15

    .line 364
    invoke-direct/range {v3 .. v8}, Lv811;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Lsz0;Li811;Ltoj0;Luk11;)V

    .line 365
    .line 366
    .line 367
    new-instance v9, Lthl;

    .line 368
    .line 369
    const v0, 0x3544d619

    .line 370
    .line 371
    .line 372
    const/4 v6, 0x1

    .line 373
    invoke-direct {v9, v0, v3, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 374
    .line 375
    .line 376
    const/16 v10, 0xfe

    .line 377
    .line 378
    const/4 v3, 0x0

    .line 379
    const/4 v4, 0x0

    .line 380
    const/4 v5, 0x0

    .line 381
    const/4 v6, 0x0

    .line 382
    const/4 v7, 0x0

    .line 383
    const/4 v8, 0x0

    .line 384
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 385
    .line 386
    .line 387
    sget-object v0, Lyp21$i;->c:Lyp21$i;

    .line 388
    .line 389
    iget-object v2, v0, La57;->b:Ljava/lang/String;

    .line 390
    .line 391
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    new-instance v3, Lw811;

    .line 396
    .line 397
    move-object v5, v11

    .line 398
    move-object v6, v12

    .line 399
    move-object v7, v13

    .line 400
    move-object v8, v14

    .line 401
    move-object v4, v15

    .line 402
    invoke-direct/range {v3 .. v8}, Lw811;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Lsz0;Li811;Lj811;Ltoj0;)V

    .line 403
    .line 404
    .line 405
    new-instance v9, Lthl;

    .line 406
    .line 407
    const v4, -0x7e22aa66

    .line 408
    .line 409
    .line 410
    const/4 v6, 0x1

    .line 411
    invoke-direct {v9, v4, v3, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 412
    .line 413
    .line 414
    const/16 v10, 0xfc

    .line 415
    .line 416
    const/4 v4, 0x0

    .line 417
    const/4 v5, 0x0

    .line 418
    const/4 v6, 0x0

    .line 419
    const/4 v7, 0x0

    .line 420
    const/4 v8, 0x0

    .line 421
    move-object v3, v0

    .line 422
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 423
    .line 424
    .line 425
    sget-object v0, Lyp21$n;->c:Lyp21$n;

    .line 426
    .line 427
    iget-object v2, v0, La57;->b:Ljava/lang/String;

    .line 428
    .line 429
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    new-instance v0, Ll811;

    .line 434
    .line 435
    invoke-direct {v0, v15, v14}, Ll811;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Ltoj0;)V

    .line 436
    .line 437
    .line 438
    new-instance v9, Lthl;

    .line 439
    .line 440
    const v4, 0x2b9ff86

    .line 441
    .line 442
    .line 443
    const/4 v6, 0x1

    .line 444
    invoke-direct {v9, v4, v0, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 445
    .line 446
    .line 447
    const/4 v4, 0x0

    .line 448
    const/4 v6, 0x0

    .line 449
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 450
    .line 451
    .line 452
    sget-object v0, Lyp21$l;->c:Lyp21$l;

    .line 453
    .line 454
    iget-object v2, v0, La57;->b:Ljava/lang/String;

    .line 455
    .line 456
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    new-instance v0, Lm811;

    .line 461
    .line 462
    invoke-direct {v0, v15, v14}, Lm811;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Ltoj0;)V

    .line 463
    .line 464
    .line 465
    new-instance v9, Lthl;

    .line 466
    .line 467
    const v4, 0x4f527f07

    .line 468
    .line 469
    .line 470
    const/4 v6, 0x1

    .line 471
    invoke-direct {v9, v4, v0, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 472
    .line 473
    .line 474
    const/4 v4, 0x0

    .line 475
    const/4 v6, 0x0

    .line 476
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 477
    .line 478
    .line 479
    sget-object v0, Lyp21$e;->c:Lyp21$e;

    .line 480
    .line 481
    iget-object v2, v0, La57;->b:Ljava/lang/String;

    .line 482
    .line 483
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    new-instance v0, Ln811;

    .line 488
    .line 489
    invoke-direct {v0, v15, v14}, Ln811;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Ltoj0;)V

    .line 490
    .line 491
    .line 492
    new-instance v9, Lthl;

    .line 493
    .line 494
    const v4, -0x64150178

    .line 495
    .line 496
    .line 497
    const/4 v6, 0x1

    .line 498
    invoke-direct {v9, v4, v0, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 499
    .line 500
    .line 501
    const/4 v4, 0x0

    .line 502
    const/4 v6, 0x0

    .line 503
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 504
    .line 505
    .line 506
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 507
    .line 508
    return-object v0
.end method
