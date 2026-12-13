.class public final synthetic Ljt;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 20
    iput-byte p1, p0, Ljt;->a:B

    iput-object p2, p0, Ljt;->d:Ljava/lang/Object;

    iput-object p3, p0, Ljt;->e:Ljava/lang/Object;

    iput-boolean p7, p0, Ljt;->c:Z

    iput-object p4, p0, Ljt;->b:Ljava/lang/Object;

    iput-object p5, p0, Ljt;->f:Ljava/lang/Object;

    iput-object p6, p0, Ljt;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ls74;ZLwo4;Lkotlin/jvm/functions/Function0;Lkwa;Lzhc;)V
    .locals 1

    .line 21
    const/4 v0, 0x2

    iput-byte v0, p0, Ljt;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljt;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Ljt;->c:Z

    iput-object p3, p0, Ljt;->e:Ljava/lang/Object;

    iput-object p4, p0, Ljt;->b:Ljava/lang/Object;

    iput-object p5, p0, Ljt;->f:Ljava/lang/Object;

    iput-object p6, p0, Ljt;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lyz1;Ll12;Lzz1;Ljava/lang/String;ZLz02;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ljt;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljt;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ljt;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ljt;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ljt;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p5, p0, Ljt;->c:Z

    .line 16
    .line 17
    iput-object p6, p0, Ljt;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(ZLrt;Lyfe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Ljt;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljt;->c:Z

    iput-object p2, p0, Ljt;->d:Ljava/lang/Object;

    iput-object p3, p0, Ljt;->e:Ljava/lang/Object;

    iput-object p4, p0, Ljt;->b:Ljava/lang/Object;

    iput-object p5, p0, Ljt;->f:Ljava/lang/Object;

    iput-object p6, p0, Ljt;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljt;->a:B

    .line 4
    .line 5
    iget-boolean v2, v0, Ljt;->c:Z

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x3

    .line 9
    iget-object v6, v0, Ljt;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v7, v0, Ljt;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v8, v0, Ljt;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v9, v0, Ljt;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v10, v0, Ljt;->d:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    const-string v1, "NON_INTRUSIVE"

    .line 23
    .line 24
    move-object v11, v10

    .line 25
    check-cast v11, Li6f;

    .line 26
    .line 27
    iget-object v2, v11, Li6f;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lfif;

    .line 30
    .line 31
    move-object v13, v9

    .line 32
    check-cast v13, Lwq2;

    .line 33
    .line 34
    check-cast v8, Lcoa;

    .line 35
    .line 36
    move-object v15, v7

    .line 37
    check-cast v15, Landroid/app/Activity;

    .line 38
    .line 39
    move-object v14, v6

    .line 40
    check-cast v14, Landroid/view/View;

    .line 41
    .line 42
    const-string v6, "Nudge position "

    .line 43
    .line 44
    :try_start_0
    sget-object v9, Lp68;->a:Lmyi;

    .line 45
    .line 46
    invoke-static {v2}, Lp68;->a(Lfif;)Lv58;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    iget-boolean v9, v9, Lv58;->l:Z

    .line 51
    .line 52
    const/4 v10, 0x2

    .line 53
    const/4 v12, 0x7

    .line 54
    const/4 v3, 0x0

    .line 55
    if-eqz v9, :cond_0

    .line 56
    .line 57
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Ldci;

    .line 62
    .line 63
    invoke-direct {v1, v11, v10}, Ldci;-><init>(Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v3, v4, v1, v12}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :cond_0
    iget-object v9, v13, Lwq2;->c:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    iget-boolean v0, v0, Ljt;->c:Z

    .line 83
    .line 84
    sget-object v7, Lrna;->a:Lrna;

    .line 85
    .line 86
    if-nez v9, :cond_2

    .line 87
    .line 88
    :try_start_1
    sget-boolean v9, Ln78;->f:Z

    .line 89
    .line 90
    if-eqz v9, :cond_2

    .line 91
    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Lcci;

    .line 99
    .line 100
    invoke-direct {v1, v11, v13, v10}, Lcci;-><init>(Li6f;Lwq2;B)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v3, v4, v1, v12}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 104
    .line 105
    .line 106
    invoke-static {v2}, Lp68;->c(Lfif;)Lg15;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string v1, "IMP_ANTR_CMP_VISB"

    .line 111
    .line 112
    invoke-virtual {v0, v13, v1}, Lg15;->f(Lwq2;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    if-eqz v8, :cond_1

    .line 116
    .line 117
    new-instance v0, Lhna;

    .line 118
    .line 119
    const-string v1, "Another in-app is already visible on the screen"

    .line 120
    .line 121
    invoke-direct {v0, v7, v1, v4}, Lhna;-><init>(Lsna;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, v8, Lcoa;->a:Lfoa;

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Lfoa;->a(Lhna;)V

    .line 127
    .line 128
    .line 129
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    goto/16 :goto_4

    .line 132
    .line 133
    :cond_2
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    iget v9, v9, Landroid/content/res/Configuration;->orientation:I

    .line 142
    .line 143
    iget-object v10, v13, Lwq2;->h:Ljava/util/Set;

    .line 144
    .line 145
    invoke-static {v9, v10}, Ls2i;->d(ILjava/util/Set;)Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-nez v9, :cond_5

    .line 150
    .line 151
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    new-instance v6, Lcci;

    .line 156
    .line 157
    invoke-direct {v6, v11, v13, v5}, Lcci;-><init>(Li6f;Lwq2;B)V

    .line 158
    .line 159
    .line 160
    invoke-static {v1, v3, v4, v6, v12}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 161
    .line 162
    .line 163
    if-nez v0, :cond_3

    .line 164
    .line 165
    invoke-static {v2}, Lp68;->c(Lfif;)Lg15;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const-string v1, "IMP_ORT_UNSPP"

    .line 170
    .line 171
    invoke-virtual {v0, v13, v1}, Lg15;->f(Lwq2;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_3
    if-eqz v8, :cond_4

    .line 175
    .line 176
    new-instance v0, Lhna;

    .line 177
    .line 178
    const-string v1, "Orientation changed since campaign evaluation"

    .line 179
    .line 180
    invoke-direct {v0, v7, v1, v4}, Lhna;-><init>(Lsna;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    iget-object v1, v8, Lcoa;->a:Lfoa;

    .line 184
    .line 185
    invoke-virtual {v1, v0}, Lfoa;->a(Lhna;)V

    .line 186
    .line 187
    .line 188
    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    goto/16 :goto_4

    .line 191
    .line 192
    :cond_5
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    iget-object v10, v13, Lwq2;->c:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_c

    .line 207
    .line 208
    instance-of v1, v13, Le6b;

    .line 209
    .line 210
    if-eqz v1, :cond_6

    .line 211
    .line 212
    move-object v1, v13

    .line 213
    check-cast v1, Le6b;

    .line 214
    .line 215
    iget-object v1, v1, Le6b;->l:Lo78;

    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_6
    instance-of v1, v13, Lzq7;

    .line 219
    .line 220
    if-eqz v1, :cond_b

    .line 221
    .line 222
    move-object v1, v13

    .line 223
    check-cast v1, Lzq7;

    .line 224
    .line 225
    iget-object v1, v1, Lzq7;->l:Lo78;

    .line 226
    .line 227
    :goto_0
    sget-object v10, Ln78;->a:Ljava/lang/Object;

    .line 228
    .line 229
    invoke-static {v1, v9}, Ln78;->j(Lo78;Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    if-nez v10, :cond_9

    .line 234
    .line 235
    invoke-static {v1, v9}, Ln78;->i(Lo78;Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    if-eqz v10, :cond_7

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_7
    invoke-static {v9}, Ln78;->h(Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_c

    .line 247
    .line 248
    invoke-static {v2}, Lp68;->c(Lfif;)Lg15;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    const-string v1, "IMP_NUDGE_SCR_MAX_SHW_LMT"

    .line 253
    .line 254
    invoke-virtual {v0, v13, v1}, Lg15;->f(Lwq2;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    new-instance v1, Lcci;

    .line 262
    .line 263
    const/4 v5, 0x4

    .line 264
    invoke-direct {v1, v11, v13, v5}, Lcci;-><init>(Li6f;Lwq2;B)V

    .line 265
    .line 266
    .line 267
    invoke-static {v0, v3, v4, v1, v12}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 268
    .line 269
    .line 270
    if-eqz v8, :cond_8

    .line 271
    .line 272
    new-instance v0, Lhna;

    .line 273
    .line 274
    const-string v1, "Max nudge display limit reached on the current screen"

    .line 275
    .line 276
    invoke-direct {v0, v7, v1, v4}, Lhna;-><init>(Lsna;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    iget-object v1, v8, Lcoa;->a:Lfoa;

    .line 280
    .line 281
    invoke-virtual {v1, v0}, Lfoa;->a(Lhna;)V

    .line 282
    .line 283
    .line 284
    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 285
    .line 286
    goto/16 :goto_4

    .line 287
    .line 288
    :cond_9
    :goto_1
    invoke-static {v2}, Lp68;->c(Lfif;)Lg15;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    const-string v5, "IMP_NUDGE_PSTN_UNAVL"

    .line 293
    .line 294
    invoke-virtual {v0, v13, v5}, Lg15;->f(Lwq2;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    new-instance v5, Lgcg;

    .line 302
    .line 303
    const/16 v9, 0x15

    .line 304
    .line 305
    invoke-direct {v5, v11, v1, v13, v9}, Lgcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 306
    .line 307
    .line 308
    invoke-static {v0, v3, v4, v5, v12}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 309
    .line 310
    .line 311
    if-eqz v8, :cond_a

    .line 312
    .line 313
    new-instance v0, Lhna;

    .line 314
    .line 315
    new-instance v3, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string v1, " is occupied by another campaign"

    .line 324
    .line 325
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-direct {v0, v7, v1, v4}, Lhna;-><init>(Lsna;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 333
    .line 334
    .line 335
    iget-object v1, v8, Lcoa;->a:Lfoa;

    .line 336
    .line 337
    invoke-virtual {v1, v0}, Lfoa;->a(Lhna;)V

    .line 338
    .line 339
    .line 340
    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 341
    .line 342
    goto/16 :goto_4

    .line 343
    .line 344
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 345
    .line 346
    const-string v1, "Invalid payload type for Non-Intrusive InApp "

    .line 347
    .line 348
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    throw v0

    .line 352
    :cond_c
    invoke-virtual {v15}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    const v6, 0x1020002

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    check-cast v1, Landroid/widget/FrameLayout;

    .line 375
    .line 376
    sget-object v6, Ln78;->a:Ljava/lang/Object;

    .line 377
    .line 378
    invoke-static {v1, v14, v13, v2, v9}, Ln78;->a(Landroid/widget/FrameLayout;Landroid/view/View;Lwq2;Lfif;Ljava/lang/String;)Z

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    if-nez v6, :cond_e

    .line 383
    .line 384
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    new-instance v1, Ldci;

    .line 389
    .line 390
    invoke-direct {v1, v11, v5}, Ldci;-><init>(Ljava/lang/Object;B)V

    .line 391
    .line 392
    .line 393
    invoke-static {v0, v3, v4, v1, v12}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 394
    .line 395
    .line 396
    if-eqz v8, :cond_d

    .line 397
    .line 398
    new-instance v0, Lhna;

    .line 399
    .line 400
    sget-object v1, Lzma;->a:Lzma;

    .line 401
    .line 402
    const-string v3, "Failed to add in-app to the view hierarchy"

    .line 403
    .line 404
    invoke-direct {v0, v1, v3, v4}, Lhna;-><init>(Lsna;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 405
    .line 406
    .line 407
    iget-object v1, v8, Lcoa;->a:Lfoa;

    .line 408
    .line 409
    invoke-virtual {v1, v0}, Lfoa;->a(Lhna;)V

    .line 410
    .line 411
    .line 412
    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 413
    .line 414
    goto/16 :goto_4

    .line 415
    .line 416
    :cond_e
    move/from16 v16, v0

    .line 417
    .line 418
    move v0, v12

    .line 419
    move-object v12, v1

    .line 420
    invoke-virtual/range {v11 .. v16}, Li6f;->b(Landroid/widget/FrameLayout;Lwq2;Landroid/view/View;Landroid/app/Activity;Z)V

    .line 421
    .line 422
    .line 423
    if-nez v16, :cond_f

    .line 424
    .line 425
    invoke-static {v2}, Lp68;->b(Lfif;)Lm68;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-virtual {v1, v15, v13, v8}, Lm68;->h(Landroid/app/Activity;Lwq2;Lcoa;)V

    .line 430
    .line 431
    .line 432
    :cond_f
    iget-object v1, v13, Lwq2;->g:Ld88;

    .line 433
    .line 434
    sget-object v5, Ld88;->b:Ld88;

    .line 435
    .line 436
    if-ne v1, v5, :cond_10

    .line 437
    .line 438
    const-string v1, "Popup has appeared"

    .line 439
    .line 440
    invoke-virtual {v14, v1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 441
    .line 442
    .line 443
    new-instance v1, Lgcg;

    .line 444
    .line 445
    const/16 v5, 0xf

    .line 446
    .line 447
    invoke-direct {v1, v14, v13, v5}, Lgcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 448
    .line 449
    .line 450
    invoke-static {v1}, Lcz0;->g0(Lkotlin/jvm/functions/Function0;)V

    .line 451
    .line 452
    .line 453
    :cond_10
    sget-object v1, Lo68;->a:Lb68;

    .line 454
    .line 455
    invoke-virtual {v15}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    iget-object v5, v13, Lwq2;->a:Ljava/lang/String;

    .line 463
    .line 464
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    new-instance v7, Lk68;

    .line 472
    .line 473
    const/16 v9, 0xa

    .line 474
    .line 475
    invoke-direct {v7, v9}, Lk68;-><init>(B)V

    .line 476
    .line 477
    .line 478
    invoke-static {v6, v3, v4, v7, v0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 479
    .line 480
    .line 481
    invoke-static {v1}, Lcz0;->Z(Landroid/content/Context;)Z

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    if-nez v1, :cond_11

    .line 486
    .line 487
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    new-instance v5, Lk68;

    .line 492
    .line 493
    const/16 v6, 0xb

    .line 494
    .line 495
    invoke-direct {v5, v6}, Lk68;-><init>(B)V

    .line 496
    .line 497
    .line 498
    invoke-static {v1, v3, v4, v5, v0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 499
    .line 500
    .line 501
    goto :goto_3

    .line 502
    :cond_11
    sget-object v0, Lo68;->c:Ljava/util/Map;

    .line 503
    .line 504
    invoke-interface {v0, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 505
    .line 506
    .line 507
    goto :goto_3

    .line 508
    :goto_2
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    new-instance v3, Ldci;

    .line 513
    .line 514
    const/4 v5, 0x4

    .line 515
    invoke-direct {v3, v11, v5}, Ldci;-><init>(Ljava/lang/Object;B)V

    .line 516
    .line 517
    .line 518
    const/4 v4, 0x1

    .line 519
    invoke-static {v1, v4, v0, v3, v5}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 520
    .line 521
    .line 522
    invoke-static {v13, v2}, Lyac;->T(Lwq2;Lfif;)V

    .line 523
    .line 524
    .line 525
    if-eqz v8, :cond_12

    .line 526
    .line 527
    invoke-virtual {v8, v0}, Lcoa;->d(Ljava/lang/Throwable;)V

    .line 528
    .line 529
    .line 530
    :cond_12
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 531
    .line 532
    :goto_4
    return-object v0

    .line 533
    :pswitch_0
    check-cast v10, Ldxb;

    .line 534
    .line 535
    move-object v1, v9

    .line 536
    check-cast v1, Lza;

    .line 537
    .line 538
    move-object v3, v8

    .line 539
    check-cast v3, Lr4b;

    .line 540
    .line 541
    move-object v4, v7

    .line 542
    check-cast v4, Lpdg;

    .line 543
    .line 544
    move-object v5, v6

    .line 545
    check-cast v5, Lkwa;

    .line 546
    .line 547
    new-instance v2, Lnj;

    .line 548
    .line 549
    move-object v6, v2

    .line 550
    iget-boolean v2, v0, Ljt;->c:Z

    .line 551
    .line 552
    move-object v0, v6

    .line 553
    invoke-direct/range {v0 .. v5}, Lnj;-><init>(Lza;ZLr4b;Lpdg;Lkwa;)V

    .line 554
    .line 555
    .line 556
    sget-object v1, Lcxb;->a:Lcxb;

    .line 557
    .line 558
    invoke-virtual {v10, v1, v0}, Ldxb;->a(Lcxb;Lkotlin/jvm/functions/Function0;)V

    .line 559
    .line 560
    .line 561
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 562
    .line 563
    return-object v0

    .line 564
    :pswitch_1
    check-cast v10, Ls74;

    .line 565
    .line 566
    move-object v13, v9

    .line 567
    check-cast v13, Lwo4;

    .line 568
    .line 569
    move-object v14, v8

    .line 570
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 571
    .line 572
    move-object v15, v7

    .line 573
    check-cast v15, Lkwa;

    .line 574
    .line 575
    move-object/from16 v16, v6

    .line 576
    .line 577
    check-cast v16, Lzhc;

    .line 578
    .line 579
    new-instance v11, Lgp4;

    .line 580
    .line 581
    const/16 v17, 0x0

    .line 582
    .line 583
    iget-boolean v12, v0, Ljt;->c:Z

    .line 584
    .line 585
    invoke-direct/range {v11 .. v17}, Lgp4;-><init>(ZLwo4;Lkotlin/jvm/functions/Function0;Lkwa;Lzhc;Lu04;)V

    .line 586
    .line 587
    .line 588
    invoke-static {v10, v4, v4, v11, v5}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 589
    .line 590
    .line 591
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 592
    .line 593
    return-object v0

    .line 594
    :pswitch_2
    check-cast v10, Lyz1;

    .line 595
    .line 596
    check-cast v9, Ll12;

    .line 597
    .line 598
    check-cast v7, Lzz1;

    .line 599
    .line 600
    check-cast v8, Ljava/lang/String;

    .line 601
    .line 602
    check-cast v6, Lz02;

    .line 603
    .line 604
    iget-boolean v0, v10, Lyz1;->f:Z

    .line 605
    .line 606
    if-nez v0, :cond_14

    .line 607
    .line 608
    new-instance v0, Lk12;

    .line 609
    .line 610
    iget v1, v7, Lzz1;->i:I

    .line 611
    .line 612
    iget-object v3, v10, Lyz1;->j:Ljava/lang/String;

    .line 613
    .line 614
    if-eqz v2, :cond_13

    .line 615
    .line 616
    const-string v2, "your_digital_books"

    .line 617
    .line 618
    goto :goto_5

    .line 619
    :cond_13
    const-string v2, "whats_included"

    .line 620
    .line 621
    :goto_5
    invoke-direct {v0, v1, v8, v3, v2}, Lk12;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v9, v0}, Ll12;->b(Lh1j;)V

    .line 625
    .line 626
    .line 627
    :cond_14
    sget-object v0, Luz1;->a:Luz1;

    .line 628
    .line 629
    invoke-virtual {v6, v0}, Lq5a;->l(Lysh;)V

    .line 630
    .line 631
    .line 632
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 633
    .line 634
    return-object v0

    .line 635
    :pswitch_3
    check-cast v10, Lrt;

    .line 636
    .line 637
    check-cast v9, Lyfe;

    .line 638
    .line 639
    check-cast v8, Ljava/lang/String;

    .line 640
    .line 641
    check-cast v7, Ljava/lang/String;

    .line 642
    .line 643
    check-cast v6, Ljava/lang/String;

    .line 644
    .line 645
    if-eqz v2, :cond_16

    .line 646
    .line 647
    new-instance v0, Lys;

    .line 648
    .line 649
    const/4 v4, 0x1

    .line 650
    invoke-direct {v0, v4}, Lys;-><init>(Z)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v10, v0}, Lq5a;->l(Lysh;)V

    .line 654
    .line 655
    .line 656
    new-instance v0, Lp8e;

    .line 657
    .line 658
    if-nez v8, :cond_15

    .line 659
    .line 660
    const-string v8, ""

    .line 661
    .line 662
    :cond_15
    invoke-direct {v0, v8, v7, v6}, Lp8e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v9, v0}, Lq5a;->l(Lysh;)V

    .line 666
    .line 667
    .line 668
    goto :goto_6

    .line 669
    :cond_16
    new-instance v0, Lus;

    .line 670
    .line 671
    invoke-direct {v0, v7, v6}, Lus;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v10, v0}, Lq5a;->l(Lysh;)V

    .line 675
    .line 676
    .line 677
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 678
    .line 679
    return-object v0

    .line 680
    nop

    .line 681
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
