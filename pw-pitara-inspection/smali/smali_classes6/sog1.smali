.class public final synthetic Lsog1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lapd1;

.field public final synthetic b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Ltoj0;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lnt3;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;ZLkotlin/jvm/functions/Function1;Ltoj0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsog1;->a:Lapd1;

    iput-object p2, p0, Lsog1;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    iput-boolean p3, p0, Lsog1;->c:Z

    iput-object p4, p0, Lsog1;->d:Ljava/lang/String;

    iput-object p5, p0, Lsog1;->e:Ljava/lang/String;

    iput-object p6, p0, Lsog1;->f:Ljava/lang/String;

    iput-object p7, p0, Lsog1;->g:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, Lsog1;->h:Z

    iput-object p9, p0, Lsog1;->i:Ljava/lang/String;

    iput-boolean p10, p0, Lsog1;->j:Z

    iput-object p11, p0, Lsog1;->k:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lsog1;->l:Ltoj0;

    iput-object p13, p0, Lsog1;->m:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, Lsog1;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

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
    sget-object v2, Lzp21$l;->c:Lzp21$l;

    .line 13
    .line 14
    iget-object v2, v2, Lwj01;->a:Ljava/lang/String;

    .line 15
    .line 16
    const-string v3, "?cohortId={cohortId}"

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Ldj9;

    .line 23
    .line 24
    const/4 v11, 0x1

    .line 25
    invoke-direct {v3, v11}, Ldj9;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const-string v12, "cohortId"

    .line 29
    .line 30
    invoke-static {v12, v3}, Lbhj0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    new-instance v13, Lkng1;

    .line 39
    .line 40
    iget-object v14, v0, Lsog1;->a:Lapd1;

    .line 41
    .line 42
    iget-object v15, v0, Lsog1;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 43
    .line 44
    iget-boolean v4, v0, Lsog1;->c:Z

    .line 45
    .line 46
    iget-object v5, v0, Lsog1;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v6, v0, Lsog1;->e:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v7, v0, Lsog1;->f:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v8, v0, Lsog1;->g:Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    iget-boolean v9, v0, Lsog1;->h:Z

    .line 55
    .line 56
    iget-object v10, v0, Lsog1;->i:Ljava/lang/String;

    .line 57
    .line 58
    iget-boolean v11, v0, Lsog1;->j:Z

    .line 59
    .line 60
    move-object/from16 v26, v1

    .line 61
    .line 62
    iget-object v1, v0, Lsog1;->k:Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    move-object/from16 v24, v1

    .line 65
    .line 66
    iget-object v1, v0, Lsog1;->l:Ltoj0;

    .line 67
    .line 68
    move-object/from16 v25, v1

    .line 69
    .line 70
    move/from16 v16, v4

    .line 71
    .line 72
    move-object/from16 v17, v5

    .line 73
    .line 74
    move-object/from16 v18, v6

    .line 75
    .line 76
    move-object/from16 v19, v7

    .line 77
    .line 78
    move-object/from16 v20, v8

    .line 79
    .line 80
    move/from16 v21, v9

    .line 81
    .line 82
    move-object/from16 v22, v10

    .line 83
    .line 84
    move/from16 v23, v11

    .line 85
    .line 86
    invoke-direct/range {v13 .. v25}, Lkng1;-><init>(Lapd1;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;ZLkotlin/jvm/functions/Function1;Ltoj0;)V

    .line 87
    .line 88
    .line 89
    move-object/from16 v16, v14

    .line 90
    .line 91
    move-object/from16 v11, v20

    .line 92
    .line 93
    move-object/from16 v14, v25

    .line 94
    .line 95
    move-object/from16 v20, v19

    .line 96
    .line 97
    move-object/from16 v19, v18

    .line 98
    .line 99
    new-instance v9, Lthl;

    .line 100
    .line 101
    const v1, -0x7af0031

    .line 102
    .line 103
    .line 104
    const/4 v4, 0x1

    .line 105
    invoke-direct {v9, v1, v13, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 106
    .line 107
    .line 108
    const/4 v8, 0x0

    .line 109
    const/16 v10, 0xfc

    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    const/4 v5, 0x0

    .line 113
    const/4 v6, 0x0

    .line 114
    const/4 v7, 0x0

    .line 115
    move-object/from16 v1, v26

    .line 116
    .line 117
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 118
    .line 119
    .line 120
    sget-object v2, Lzp21$b;->c:Lzp21$b;

    .line 121
    .line 122
    iget-object v2, v2, Lwj01;->a:Ljava/lang/String;

    .line 123
    .line 124
    const-string v13, "/{passDetailsArgs}"

    .line 125
    .line 126
    invoke-virtual {v2, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    new-instance v3, Lqm0;

    .line 131
    .line 132
    const/4 v4, 0x1

    .line 133
    invoke-direct {v3, v4}, Lqm0;-><init>(I)V

    .line 134
    .line 135
    .line 136
    const-string v5, "passDetailsArgs"

    .line 137
    .line 138
    invoke-static {v5, v3}, Lbhj0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    new-instance v6, Lung1;

    .line 147
    .line 148
    iget-object v7, v0, Lsog1;->m:Lkotlin/jvm/functions/Function0;

    .line 149
    .line 150
    invoke-direct {v6, v15, v7, v14}, Lung1;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lkotlin/jvm/functions/Function0;Ltoj0;)V

    .line 151
    .line 152
    .line 153
    new-instance v9, Lthl;

    .line 154
    .line 155
    const v8, 0x1ff8ef78

    .line 156
    .line 157
    .line 158
    invoke-direct {v9, v8, v6, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 159
    .line 160
    .line 161
    const/4 v8, 0x0

    .line 162
    const/4 v4, 0x0

    .line 163
    move-object v6, v5

    .line 164
    const/4 v5, 0x0

    .line 165
    move-object/from16 v18, v6

    .line 166
    .line 167
    const/4 v6, 0x0

    .line 168
    move-object/from16 v21, v7

    .line 169
    .line 170
    const/4 v7, 0x0

    .line 171
    move-object/from16 v14, v18

    .line 172
    .line 173
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 174
    .line 175
    .line 176
    sget-object v2, Lzp21$f;->c:Lzp21$f;

    .line 177
    .line 178
    iget-object v2, v2, Lwj01;->a:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v2, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    new-instance v3, Lmz01;

    .line 185
    .line 186
    const/4 v4, 0x1

    .line 187
    invoke-direct {v3, v4}, Lmz01;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-static {v14, v3}, Lbhj0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    new-instance v14, Lwng1;

    .line 199
    .line 200
    move-object/from16 v18, v17

    .line 201
    .line 202
    move-object/from16 v13, v22

    .line 203
    .line 204
    move/from16 v22, v23

    .line 205
    .line 206
    move-object/from16 v17, v15

    .line 207
    .line 208
    move-object/from16 v15, v25

    .line 209
    .line 210
    invoke-direct/range {v14 .. v22}, Lwng1;-><init>(Ltoj0;Lapd1;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 211
    .line 212
    .line 213
    move-object/from16 v15, v17

    .line 214
    .line 215
    new-instance v9, Lthl;

    .line 216
    .line 217
    const v5, 0x27ef4f57

    .line 218
    .line 219
    .line 220
    invoke-direct {v9, v5, v14, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 221
    .line 222
    .line 223
    const/4 v4, 0x0

    .line 224
    const/4 v5, 0x0

    .line 225
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 226
    .line 227
    .line 228
    sget-object v2, Lzp21$d;->c:Lzp21$d;

    .line 229
    .line 230
    iget-object v2, v2, Lwj01;->a:Ljava/lang/String;

    .line 231
    .line 232
    const-string v3, "/{moduleDetailArgs}"

    .line 233
    .line 234
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    new-instance v4, Ljg9;

    .line 239
    .line 240
    const/4 v5, 0x1

    .line 241
    invoke-direct {v4, v5}, Ljg9;-><init>(I)V

    .line 242
    .line 243
    .line 244
    const-string v6, "moduleDetailArgs"

    .line 245
    .line 246
    invoke-static {v6, v4}, Lbhj0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    new-instance v14, Lxng1;

    .line 255
    .line 256
    iget-object v7, v0, Lsog1;->n:Ljava/lang/String;

    .line 257
    .line 258
    move-object/from16 v18, v7

    .line 259
    .line 260
    move-object/from16 v15, v25

    .line 261
    .line 262
    invoke-direct/range {v14 .. v22}, Lxng1;-><init>(Ltoj0;Lapd1;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v15, v17

    .line 266
    .line 267
    new-instance v9, Lthl;

    .line 268
    .line 269
    const v7, 0x2fe5af36

    .line 270
    .line 271
    .line 272
    invoke-direct {v9, v7, v14, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 273
    .line 274
    .line 275
    move-object v5, v3

    .line 276
    move-object v3, v4

    .line 277
    const/4 v4, 0x0

    .line 278
    move-object v7, v5

    .line 279
    const/4 v5, 0x0

    .line 280
    move-object v14, v6

    .line 281
    const/4 v6, 0x0

    .line 282
    move-object/from16 v17, v7

    .line 283
    .line 284
    const/4 v7, 0x0

    .line 285
    move-object/from16 v0, v17

    .line 286
    .line 287
    move-object/from16 v17, v12

    .line 288
    .line 289
    move-object v12, v0

    .line 290
    move-object v0, v14

    .line 291
    move-object/from16 v14, v25

    .line 292
    .line 293
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 294
    .line 295
    .line 296
    sget-object v2, Lzp21$g;->c:Lzp21$g;

    .line 297
    .line 298
    iget-object v2, v2, Lwj01;->a:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v2, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    new-instance v3, Lyng1;

    .line 305
    .line 306
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-static {v0, v3}, Lbhj0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    new-instance v4, Lzng1;

    .line 318
    .line 319
    invoke-direct {v4, v13, v14, v11, v15}, Lzng1;-><init>(Ljava/lang/String;Ltoj0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;)V

    .line 320
    .line 321
    .line 322
    new-instance v9, Lthl;

    .line 323
    .line 324
    const v5, 0x37dc0f15

    .line 325
    .line 326
    .line 327
    const/4 v6, 0x1

    .line 328
    invoke-direct {v9, v5, v4, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 329
    .line 330
    .line 331
    const/4 v4, 0x0

    .line 332
    const/4 v5, 0x0

    .line 333
    const/4 v6, 0x0

    .line 334
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 335
    .line 336
    .line 337
    sget-object v2, Lzp21$h;->c:Lzp21$h;

    .line 338
    .line 339
    iget-object v2, v2, Lwj01;->a:Ljava/lang/String;

    .line 340
    .line 341
    const-string v3, "?passesList={passesList}&selectedPass={selectedPass}"

    .line 342
    .line 343
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    new-instance v3, Lbng1;

    .line 348
    .line 349
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 350
    .line 351
    .line 352
    const-string v4, "passesList"

    .line 353
    .line 354
    invoke-static {v4, v3}, Lbhj0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    new-instance v4, Lcng1;

    .line 359
    .line 360
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 361
    .line 362
    .line 363
    const-string v5, "selectedPass"

    .line 364
    .line 365
    invoke-static {v5, v4}, Lbhj0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    const/4 v11, 0x2

    .line 370
    new-array v5, v11, [Landroidx/navigation/NamedNavArgument;

    .line 371
    .line 372
    const/4 v12, 0x0

    .line 373
    aput-object v3, v5, v12

    .line 374
    .line 375
    const/4 v6, 0x1

    .line 376
    aput-object v4, v5, v6

    .line 377
    .line 378
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    new-instance v4, Ldng1;

    .line 383
    .line 384
    move-object/from16 v13, v21

    .line 385
    .line 386
    invoke-direct {v4, v15, v13}, Ldng1;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lkotlin/jvm/functions/Function0;)V

    .line 387
    .line 388
    .line 389
    new-instance v9, Lthl;

    .line 390
    .line 391
    const v5, 0x3fd26ef4

    .line 392
    .line 393
    .line 394
    invoke-direct {v9, v5, v4, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 395
    .line 396
    .line 397
    const/4 v4, 0x0

    .line 398
    const/4 v5, 0x0

    .line 399
    const/4 v6, 0x0

    .line 400
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 401
    .line 402
    .line 403
    sget-object v2, Lzp21$i;->c:Lzp21$i;

    .line 404
    .line 405
    iget-object v2, v2, Lwj01;->a:Ljava/lang/String;

    .line 406
    .line 407
    const-string v3, "/{teacherId}/{categoryId}/{isPurchased}/{moduleDetailArgs}"

    .line 408
    .line 409
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    new-instance v3, Leng1;

    .line 414
    .line 415
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 416
    .line 417
    .line 418
    const-string v4, "teacherId"

    .line 419
    .line 420
    invoke-static {v4, v3}, Lbhj0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    new-instance v4, Lh3p;

    .line 425
    .line 426
    const/4 v10, 0x1

    .line 427
    invoke-direct {v4, v10}, Lh3p;-><init>(I)V

    .line 428
    .line 429
    .line 430
    const-string v5, "categoryId"

    .line 431
    .line 432
    invoke-static {v5, v4}, Lbhj0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    new-instance v6, Lfng1;

    .line 437
    .line 438
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 439
    .line 440
    .line 441
    const-string v7, "isPurchased"

    .line 442
    .line 443
    invoke-static {v7, v6}, Lbhj0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    new-instance v7, Ltx01;

    .line 448
    .line 449
    invoke-direct {v7, v10}, Ltx01;-><init>(I)V

    .line 450
    .line 451
    .line 452
    invoke-static {v0, v7}, Lbhj0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    const/4 v7, 0x4

    .line 457
    new-array v8, v7, [Landroidx/navigation/NamedNavArgument;

    .line 458
    .line 459
    aput-object v3, v8, v12

    .line 460
    .line 461
    aput-object v4, v8, v10

    .line 462
    .line 463
    aput-object v6, v8, v11

    .line 464
    .line 465
    const/4 v3, 0x3

    .line 466
    aput-object v0, v8, v3

    .line 467
    .line 468
    invoke-static {v8}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    new-instance v4, Lgng1;

    .line 473
    .line 474
    move-object v6, v14

    .line 475
    move v14, v7

    .line 476
    move-object v7, v6

    .line 477
    move-object v6, v13

    .line 478
    move-object v9, v15

    .line 479
    move-object/from16 v8, v16

    .line 480
    .line 481
    move-object v13, v5

    .line 482
    move/from16 v5, v22

    .line 483
    .line 484
    invoke-direct/range {v4 .. v9}, Lgng1;-><init>(ZLkotlin/jvm/functions/Function0;Ltoj0;Lapd1;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;)V

    .line 485
    .line 486
    .line 487
    move-object/from16 v21, v6

    .line 488
    .line 489
    move-object v15, v8

    .line 490
    new-instance v5, Lthl;

    .line 491
    .line 492
    const v6, 0x47c8ced3

    .line 493
    .line 494
    .line 495
    invoke-direct {v5, v6, v4, v10}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 496
    .line 497
    .line 498
    const/4 v8, 0x0

    .line 499
    const/16 v10, 0xfc

    .line 500
    .line 501
    const/4 v4, 0x0

    .line 502
    move-object v6, v9

    .line 503
    move-object v9, v5

    .line 504
    const/4 v5, 0x0

    .line 505
    move-object v7, v6

    .line 506
    const/4 v6, 0x0

    .line 507
    move-object/from16 v16, v7

    .line 508
    .line 509
    const/4 v7, 0x0

    .line 510
    move/from16 v18, v14

    .line 511
    .line 512
    move v14, v3

    .line 513
    move-object v3, v0

    .line 514
    move-object/from16 v0, v16

    .line 515
    .line 516
    move/from16 v16, v12

    .line 517
    .line 518
    move-object/from16 v12, v21

    .line 519
    .line 520
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 521
    .line 522
    .line 523
    sget-object v2, Lzp21$c;->c:Lzp21$c;

    .line 524
    .line 525
    iget-object v2, v2, Lwj01;->a:Ljava/lang/String;

    .line 526
    .line 527
    const-string v3, "/{categoryId}?test_series_name={test_series_name}"

    .line 528
    .line 529
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    new-instance v3, Lhng1;

    .line 534
    .line 535
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 536
    .line 537
    .line 538
    invoke-static {v13, v3}, Lbhj0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    new-instance v4, Ling1;

    .line 543
    .line 544
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 545
    .line 546
    .line 547
    const-string v5, "test_series_name"

    .line 548
    .line 549
    invoke-static {v5, v4}, Lbhj0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    new-array v5, v11, [Landroidx/navigation/NamedNavArgument;

    .line 554
    .line 555
    aput-object v3, v5, v16

    .line 556
    .line 557
    const/4 v6, 0x1

    .line 558
    aput-object v4, v5, v6

    .line 559
    .line 560
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    new-instance v4, Llng1;

    .line 565
    .line 566
    invoke-direct {v4, v0, v12, v15}, Llng1;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lkotlin/jvm/functions/Function0;Lapd1;)V

    .line 567
    .line 568
    .line 569
    new-instance v9, Lthl;

    .line 570
    .line 571
    const v5, 0x4fbf2eb2    # 6.415017E9f

    .line 572
    .line 573
    .line 574
    invoke-direct {v9, v5, v4, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 575
    .line 576
    .line 577
    const/4 v4, 0x0

    .line 578
    const/4 v5, 0x0

    .line 579
    const/4 v6, 0x0

    .line 580
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 581
    .line 582
    .line 583
    sget-object v2, Lzp21$e;->c:Lzp21$e;

    .line 584
    .line 585
    iget-object v2, v2, Lwj01;->a:Ljava/lang/String;

    .line 586
    .line 587
    const-string v3, "/{moduleIds}"

    .line 588
    .line 589
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    new-instance v3, Lmng1;

    .line 594
    .line 595
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 596
    .line 597
    .line 598
    const-string v4, "moduleIds"

    .line 599
    .line 600
    invoke-static {v4, v3}, Lbhj0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    new-instance v4, Lnng1;

    .line 609
    .line 610
    invoke-direct {v4, v0, v12}, Lnng1;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lkotlin/jvm/functions/Function0;)V

    .line 611
    .line 612
    .line 613
    new-instance v9, Lthl;

    .line 614
    .line 615
    const v5, 0x57b58e91

    .line 616
    .line 617
    .line 618
    const/4 v6, 0x1

    .line 619
    invoke-direct {v9, v5, v4, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 620
    .line 621
    .line 622
    const/4 v4, 0x0

    .line 623
    const/4 v5, 0x0

    .line 624
    const/4 v6, 0x0

    .line 625
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 626
    .line 627
    .line 628
    sget-object v2, Lzp21$k;->c:Lzp21$k;

    .line 629
    .line 630
    iget-object v2, v2, Lwj01;->a:Ljava/lang/String;

    .line 631
    .line 632
    const-string v3, "/{categoryId}/{sectionId}/{chapterName}/{testType}/{isFromTeacherDetails}"

    .line 633
    .line 634
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    new-instance v3, Lim0;

    .line 639
    .line 640
    const/4 v6, 0x1

    .line 641
    invoke-direct {v3, v6}, Lim0;-><init>(I)V

    .line 642
    .line 643
    .line 644
    invoke-static {v13, v3}, Lbhj0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    new-instance v4, Ljm0;

    .line 649
    .line 650
    invoke-direct {v4, v14}, Ljm0;-><init>(I)V

    .line 651
    .line 652
    .line 653
    const-string v5, "sectionId"

    .line 654
    .line 655
    invoke-static {v5, v4}, Lbhj0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    new-instance v5, Lkm0;

    .line 660
    .line 661
    invoke-direct {v5, v6}, Lkm0;-><init>(I)V

    .line 662
    .line 663
    .line 664
    const-string v6, "chapterName"

    .line 665
    .line 666
    invoke-static {v6, v5}, Lbhj0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    new-instance v6, Llm0;

    .line 671
    .line 672
    invoke-direct {v6, v11}, Llm0;-><init>(I)V

    .line 673
    .line 674
    .line 675
    const-string v7, "testType"

    .line 676
    .line 677
    invoke-static {v7, v6}, Lbhj0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    .line 678
    .line 679
    .line 680
    move-result-object v6

    .line 681
    new-instance v7, Long1;

    .line 682
    .line 683
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 684
    .line 685
    .line 686
    const-string v8, "isFromTeacherDetails"

    .line 687
    .line 688
    invoke-static {v8, v7}, Lbhj0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    .line 689
    .line 690
    .line 691
    move-result-object v7

    .line 692
    const/4 v8, 0x5

    .line 693
    new-array v8, v8, [Landroidx/navigation/NamedNavArgument;

    .line 694
    .line 695
    aput-object v3, v8, v16

    .line 696
    .line 697
    const/4 v10, 0x1

    .line 698
    aput-object v4, v8, v10

    .line 699
    .line 700
    aput-object v5, v8, v11

    .line 701
    .line 702
    aput-object v6, v8, v14

    .line 703
    .line 704
    aput-object v7, v8, v18

    .line 705
    .line 706
    invoke-static {v8}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    new-instance v4, Lpng1;

    .line 711
    .line 712
    invoke-direct {v4, v0, v12}, Lpng1;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lkotlin/jvm/functions/Function0;)V

    .line 713
    .line 714
    .line 715
    new-instance v9, Lthl;

    .line 716
    .line 717
    const v5, 0x5fabee70

    .line 718
    .line 719
    .line 720
    invoke-direct {v9, v5, v4, v10}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 721
    .line 722
    .line 723
    const/4 v8, 0x0

    .line 724
    const/16 v10, 0xfc

    .line 725
    .line 726
    const/4 v4, 0x0

    .line 727
    const/4 v5, 0x0

    .line 728
    const/4 v6, 0x0

    .line 729
    const/4 v7, 0x0

    .line 730
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 731
    .line 732
    .line 733
    sget-object v2, Lzp21$a;->c:Lzp21$a;

    .line 734
    .line 735
    iget-object v2, v2, Lwj01;->a:Ljava/lang/String;

    .line 736
    .line 737
    const-string v3, "/{bookletId}/{headerName}"

    .line 738
    .line 739
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    new-instance v3, Lpm0;

    .line 744
    .line 745
    const/4 v6, 0x1

    .line 746
    invoke-direct {v3, v6}, Lpm0;-><init>(I)V

    .line 747
    .line 748
    .line 749
    const-string v4, "bookletId"

    .line 750
    .line 751
    invoke-static {v4, v3}, Lbhj0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    new-instance v4, Lrm0;

    .line 756
    .line 757
    invoke-direct {v4, v11}, Lrm0;-><init>(I)V

    .line 758
    .line 759
    .line 760
    const-string v5, "headerName"

    .line 761
    .line 762
    invoke-static {v5, v4}, Lbhj0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    new-array v5, v11, [Landroidx/navigation/NamedNavArgument;

    .line 767
    .line 768
    aput-object v3, v5, v16

    .line 769
    .line 770
    aput-object v4, v5, v6

    .line 771
    .line 772
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    new-instance v4, Lrng1;

    .line 777
    .line 778
    invoke-direct {v4, v0, v12}, Lrng1;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lkotlin/jvm/functions/Function0;)V

    .line 779
    .line 780
    .line 781
    new-instance v9, Lthl;

    .line 782
    .line 783
    const v5, -0x3e7e2efc

    .line 784
    .line 785
    .line 786
    invoke-direct {v9, v5, v4, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 787
    .line 788
    .line 789
    const/4 v4, 0x0

    .line 790
    const/4 v5, 0x0

    .line 791
    const/4 v6, 0x0

    .line 792
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 793
    .line 794
    .line 795
    sget-object v2, Lzp21$j;->c:Lzp21$j;

    .line 796
    .line 797
    iget-object v2, v2, Lwj01;->a:Ljava/lang/String;

    .line 798
    .line 799
    const-string v3, "/{cohortId}/{passId}/{moduleId}"

    .line 800
    .line 801
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    new-instance v3, Ltm0;

    .line 806
    .line 807
    invoke-direct {v3, v11}, Ltm0;-><init>(I)V

    .line 808
    .line 809
    .line 810
    move-object/from16 v4, v17

    .line 811
    .line 812
    invoke-static {v4, v3}, Lbhj0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    new-instance v4, Lum0;

    .line 817
    .line 818
    const/4 v6, 0x1

    .line 819
    invoke-direct {v4, v6}, Lum0;-><init>(I)V

    .line 820
    .line 821
    .line 822
    const-string v5, "passId"

    .line 823
    .line 824
    invoke-static {v5, v4}, Lbhj0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    .line 825
    .line 826
    .line 827
    move-result-object v4

    .line 828
    new-instance v5, Lsng1;

    .line 829
    .line 830
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 831
    .line 832
    .line 833
    const-string v7, "moduleId"

    .line 834
    .line 835
    invoke-static {v7, v5}, Lbhj0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    .line 836
    .line 837
    .line 838
    move-result-object v5

    .line 839
    new-array v7, v14, [Landroidx/navigation/NamedNavArgument;

    .line 840
    .line 841
    aput-object v3, v7, v16

    .line 842
    .line 843
    aput-object v4, v7, v6

    .line 844
    .line 845
    aput-object v5, v7, v11

    .line 846
    .line 847
    invoke-static {v7}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 848
    .line 849
    .line 850
    move-result-object v3

    .line 851
    new-instance v4, Ltng1;

    .line 852
    .line 853
    invoke-direct {v4, v0, v12}, Ltng1;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lkotlin/jvm/functions/Function0;)V

    .line 854
    .line 855
    .line 856
    new-instance v9, Lthl;

    .line 857
    .line 858
    const v0, -0x3687cf1d

    .line 859
    .line 860
    .line 861
    invoke-direct {v9, v0, v4, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 862
    .line 863
    .line 864
    const/4 v4, 0x0

    .line 865
    const/4 v5, 0x0

    .line 866
    const/4 v6, 0x0

    .line 867
    const/4 v7, 0x0

    .line 868
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 869
    .line 870
    .line 871
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 872
    .line 873
    return-object v0
.end method
