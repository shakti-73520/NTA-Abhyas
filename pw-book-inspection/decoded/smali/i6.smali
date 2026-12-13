.class public final synthetic Li6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Li6;->a:B

    iput-object p1, p0, Li6;->b:Ljava/lang/Object;

    iput-object p2, p0, Li6;->d:Ljava/lang/Object;

    iput-object p3, p0, Li6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 16
    iput-byte p5, p0, Li6;->a:B

    iput-object p1, p0, Li6;->b:Ljava/lang/Object;

    iput-object p2, p0, Li6;->c:Ljava/lang/Object;

    iput-object p3, p0, Li6;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Li6;->a:B

    iput-object p1, p0, Li6;->d:Ljava/lang/Object;

    iput-object p2, p0, Li6;->b:Ljava/lang/Object;

    iput-object p3, p0, Li6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzn3;Luw2;Lg4g;Lmsa;)V
    .locals 0

    .line 1
    const/16 p4, 0x1c

    .line 2
    .line 3
    iput-byte p4, p0, Li6;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Li6;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Li6;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Li6;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Li6;->a:B

    .line 4
    .line 5
    sget-object v2, Los1;->a:Los1;

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    iget-object v8, v0, Li6;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v9, v0, Li6;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, v0, Li6;->b:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v0, Llw2;

    .line 23
    .line 24
    check-cast v9, Lli7;

    .line 25
    .line 26
    check-cast v8, Lxf;

    .line 27
    .line 28
    iget-object v0, v0, Llw2;->b:Lsrf;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v9}, Lli7;->a()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, v8, Lxf;->h:Ltw7;

    .line 38
    .line 39
    iget-object v2, v2, Ltw7;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Lsrf;->N(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :pswitch_0
    move-object v1, v0

    .line 47
    check-cast v1, Lzn3;

    .line 48
    .line 49
    check-cast v9, Luw2;

    .line 50
    .line 51
    check-cast v8, Lg4g;

    .line 52
    .line 53
    iget-object v2, v1, Lzn3;->M:Lsn3;

    .line 54
    .line 55
    iget-object v3, v2, Lsn3;->b:Luw2;

    .line 56
    .line 57
    :try_start_0
    iput-object v9, v2, Lsn3;->b:Luw2;

    .line 58
    .line 59
    iget-object v4, v1, Lzn3;->G:Lg4g;

    .line 60
    .line 61
    iget-object v5, v1, Lzn3;->o:[I

    .line 62
    .line 63
    iget-object v9, v1, Lzn3;->v:Ldva;

    .line 64
    .line 65
    iput-object v7, v1, Lzn3;->o:[I

    .line 66
    .line 67
    iput-object v7, v1, Lzn3;->v:Ldva;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 68
    .line 69
    :try_start_1
    iput-object v8, v1, Lzn3;->G:Lg4g;

    .line 70
    .line 71
    iget-boolean v8, v2, Lsn3;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    .line 73
    :try_start_2
    iput-boolean v6, v2, Lsn3;->e:Z

    .line 74
    .line 75
    invoke-virtual {v1, v7, v7}, Lzn3;->J(Lssc;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    throw v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    :try_start_3
    iput-boolean v8, v2, Lsn3;->e:Z

    .line 81
    .line 82
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 83
    :catchall_1
    move-exception v0

    .line 84
    :try_start_4
    iput-object v4, v1, Lzn3;->G:Lg4g;

    .line 85
    .line 86
    iput-object v5, v1, Lzn3;->o:[I

    .line 87
    .line 88
    iput-object v9, v1, Lzn3;->v:Ldva;

    .line 89
    .line 90
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 91
    :catchall_2
    move-exception v0

    .line 92
    iput-object v3, v2, Lsn3;->b:Luw2;

    .line 93
    .line 94
    throw v0

    .line 95
    :pswitch_1
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 96
    .line 97
    check-cast v9, Loh3;

    .line 98
    .line 99
    check-cast v8, Lkwa;

    .line 100
    .line 101
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-interface {v8, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, v9, Loh3;->d:Lgs;

    .line 107
    .line 108
    iget-object v2, v9, Loh3;->g:Ljava/util/Map;

    .line 109
    .line 110
    iget v3, v1, Lgs;->i:I

    .line 111
    .line 112
    int-to-double v5, v3

    .line 113
    iget-boolean v3, v9, Loh3;->p:Z

    .line 114
    .line 115
    invoke-static {v4, v5, v6, v3}, Lfc7;->s(ZDZ)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const-string v4, "locked_bottom_sheet"

    .line 120
    .line 121
    invoke-static {v1, v2, v4, v3}, Lv6a;->l(Lgs;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Lomf;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object v0

    .line 131
    :pswitch_2
    check-cast v0, Ljava/lang/String;

    .line 132
    .line 133
    check-cast v9, Ljava/lang/String;

    .line 134
    .line 135
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 136
    .line 137
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_0

    .line 142
    .line 143
    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object v0

    .line 149
    :pswitch_3
    check-cast v0, Le03;

    .line 150
    .line 151
    check-cast v9, Ls74;

    .line 152
    .line 153
    check-cast v8, Lkwa;

    .line 154
    .line 155
    iget-object v11, v0, Le03;->a:Leg8;

    .line 156
    .line 157
    iget-object v13, v0, Le03;->c:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v12, v0, Le03;->b:Ljava/lang/String;

    .line 160
    .line 161
    iget-boolean v14, v0, Le03;->d:Z

    .line 162
    .line 163
    iget-object v15, v0, Le03;->f:Ljava/lang/Boolean;

    .line 164
    .line 165
    new-instance v10, Lnz2;

    .line 166
    .line 167
    invoke-direct/range {v10 .. v15}, Lnz2;-><init>(Leg8;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v8, v10}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    new-instance v0, Lkm;

    .line 174
    .line 175
    const/16 v1, 0xd

    .line 176
    .line 177
    invoke-direct {v0, v8, v7, v1}, Lkm;-><init>(Lkwa;Lu04;B)V

    .line 178
    .line 179
    .line 180
    invoke-static {v9, v7, v7, v0, v5}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 181
    .line 182
    .line 183
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    return-object v0

    .line 186
    :pswitch_4
    check-cast v0, Llw2;

    .line 187
    .line 188
    check-cast v9, Ljava/util/List;

    .line 189
    .line 190
    check-cast v8, Ljava/lang/String;

    .line 191
    .line 192
    iget-object v0, v0, Llw2;->b:Lsrf;

    .line 193
    .line 194
    if-eqz v0, :cond_2

    .line 195
    .line 196
    invoke-virtual {v0, v8, v9}, Lsrf;->N(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-nez v0, :cond_1

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_1
    move-object v9, v0

    .line 204
    :cond_2
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 205
    .line 206
    const/16 v1, 0xa

    .line 207
    .line 208
    invoke-static {v9, v1}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_3

    .line 224
    .line 225
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Ljava/security/cert/Certificate;

    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    check-cast v2, Ljava/security/cert/X509Certificate;

    .line 235
    .line 236
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_3
    return-object v0

    .line 241
    :pswitch_5
    check-cast v0, Lgc8;

    .line 242
    .line 243
    check-cast v9, Lcr2;

    .line 244
    .line 245
    check-cast v8, Lnp2;

    .line 246
    .line 247
    new-instance v1, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    const-string v2, "InApp_11.2.1_CampaignResponseHandler handleCampaignPayloadError() : Campaign: "

    .line 250
    .line 251
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    iget-object v0, v9, Lcr2;->g:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string v0, ", Error: "

    .line 263
    .line 264
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    return-object v0

    .line 275
    :pswitch_6
    check-cast v0, Lqa2;

    .line 276
    .line 277
    check-cast v9, Lteb;

    .line 278
    .line 279
    check-cast v8, Lpy;

    .line 280
    .line 281
    invoke-static {v0, v9, v8}, Lqa2;->V0(Lqa2;Lteb;Lpy;)Lgle;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    if-eqz v2, :cond_5

    .line 286
    .line 287
    iget-object v1, v0, Lqa2;->o:Ltx3;

    .line 288
    .line 289
    iget-wide v3, v1, Ltx3;->v:J

    .line 290
    .line 291
    const-wide/16 v5, 0x0

    .line 292
    .line 293
    invoke-static {v3, v4, v5, v6}, Lue8;->a(JJ)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_4

    .line 298
    .line 299
    const-string v0, "Expected BringIntoViewRequester to not be used before parents are placed."

    .line 300
    .line 301
    invoke-static {v0}, Lrb8;->c(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :cond_4
    iget-wide v3, v1, Ltx3;->v:J

    .line 305
    .line 306
    const-wide/16 v5, 0x0

    .line 307
    .line 308
    invoke-virtual/range {v1 .. v6}, Ltx3;->Y0(Lgle;JJ)J

    .line 309
    .line 310
    .line 311
    move-result-wide v0

    .line 312
    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    xor-long/2addr v0, v3

    .line 318
    invoke-virtual {v2, v0, v1}, Lgle;->i(J)Lgle;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    :cond_5
    return-object v7

    .line 323
    :pswitch_7
    check-cast v0, Lu72;

    .line 324
    .line 325
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 326
    .line 327
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 328
    .line 329
    iget-object v1, v0, Lu72;->b:Lgc7;

    .line 330
    .line 331
    instance-of v2, v1, Lc82;

    .line 332
    .line 333
    if-eqz v2, :cond_6

    .line 334
    .line 335
    new-instance v10, Lo62;

    .line 336
    .line 337
    sget-object v11, Leg8;->c:Leg8;

    .line 338
    .line 339
    sget-object v12, Ltf8;->c:Ltf8;

    .line 340
    .line 341
    check-cast v1, Lc82;

    .line 342
    .line 343
    iget-object v15, v1, Lc82;->g:Lr3d;

    .line 344
    .line 345
    const/16 v16, 0xc

    .line 346
    .line 347
    const/4 v13, 0x0

    .line 348
    const/4 v14, 0x0

    .line 349
    invoke-direct/range {v10 .. v16}, Lo62;-><init>(Leg8;Ltf8;Ljava/lang/String;Lfz0;Lr3d;I)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v8, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    :cond_6
    iget-object v0, v0, Lu72;->b:Lgc7;

    .line 356
    .line 357
    instance-of v1, v0, Ld82;

    .line 358
    .line 359
    if-eqz v1, :cond_8

    .line 360
    .line 361
    new-instance v1, Ls62;

    .line 362
    .line 363
    check-cast v0, Ld82;

    .line 364
    .line 365
    iget-object v0, v0, Ld82;->g:Ljrc;

    .line 366
    .line 367
    iget-object v0, v0, Ljrc;->b:Ljava/lang/String;

    .line 368
    .line 369
    if-nez v0, :cond_7

    .line 370
    .line 371
    goto :goto_2

    .line 372
    :cond_7
    move-object v3, v0

    .line 373
    :goto_2
    invoke-direct {v1, v3}, Ls62;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    :cond_8
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 383
    .line 384
    return-object v0

    .line 385
    :pswitch_8
    check-cast v0, Ll12;

    .line 386
    .line 387
    check-cast v8, Lyz1;

    .line 388
    .line 389
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 390
    .line 391
    new-instance v1, Lh12;

    .line 392
    .line 393
    iget-object v2, v8, Lyz1;->j:Ljava/lang/String;

    .line 394
    .line 395
    invoke-static {v2}, Lt2i;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-static {v2}, Lt2i;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-direct {v1, v3, v2}, Lh12;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v1}, Ll12;->b(Lh1j;)V

    .line 407
    .line 408
    .line 409
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 413
    .line 414
    return-object v0

    .line 415
    :pswitch_9
    check-cast v0, Lwa4;

    .line 416
    .line 417
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 418
    .line 419
    check-cast v8, Lkwa;

    .line 420
    .line 421
    sget-object v1, Lea4;->a:Lea4;

    .line 422
    .line 423
    invoke-virtual {v0, v1}, Lq5a;->l(Lysh;)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v8}, Lpdg;->getValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, Ljava/lang/String;

    .line 431
    .line 432
    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 436
    .line 437
    return-object v0

    .line 438
    :pswitch_a
    check-cast v0, Ls6g;

    .line 439
    .line 440
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 441
    .line 442
    check-cast v8, Lkwa;

    .line 443
    .line 444
    invoke-interface {v8}, Lpdg;->getValue()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    check-cast v1, Ljava/lang/Boolean;

    .line 449
    .line 450
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-eqz v1, :cond_9

    .line 455
    .line 456
    if-eqz v0, :cond_9

    .line 457
    .line 458
    check-cast v0, Lzz4;

    .line 459
    .line 460
    invoke-virtual {v0}, Lzz4;->a()V

    .line 461
    .line 462
    .line 463
    :cond_9
    invoke-interface {v9, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 467
    .line 468
    return-object v0

    .line 469
    :pswitch_b
    check-cast v0, Ls74;

    .line 470
    .line 471
    check-cast v9, Low1;

    .line 472
    .line 473
    check-cast v8, Lkwa;

    .line 474
    .line 475
    new-instance v1, La1;

    .line 476
    .line 477
    const/16 v2, 0x17

    .line 478
    .line 479
    invoke-direct {v1, v9, v8, v7, v2}, La1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 480
    .line 481
    .line 482
    invoke-static {v0, v7, v7, v1, v5}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 483
    .line 484
    .line 485
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 486
    .line 487
    return-object v0

    .line 488
    :pswitch_c
    check-cast v0, Luxh;

    .line 489
    .line 490
    check-cast v9, Lvxh;

    .line 491
    .line 492
    check-cast v8, Lkwa;

    .line 493
    .line 494
    invoke-interface {v8}, Lpdg;->getValue()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    check-cast v1, Ljava/lang/Boolean;

    .line 499
    .line 500
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    if-eqz v1, :cond_a

    .line 505
    .line 506
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 507
    .line 508
    goto :goto_3

    .line 509
    :cond_a
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 510
    .line 511
    invoke-interface {v8, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    new-instance v1, Lmxh;

    .line 515
    .line 516
    invoke-direct {v1, v9}, Lmxh;-><init>(Lvxh;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0, v1}, Luxh;->c(Ln7c;)V

    .line 520
    .line 521
    .line 522
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 523
    .line 524
    :goto_3
    return-object v0

    .line 525
    :pswitch_d
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 526
    .line 527
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 528
    .line 529
    check-cast v8, Ljava/lang/String;

    .line 530
    .line 531
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    new-instance v1, Lws1;

    .line 538
    .line 539
    invoke-direct {v1, v8, v6}, Lws1;-><init>(Ljava/lang/String;Z)V

    .line 540
    .line 541
    .line 542
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 546
    .line 547
    return-object v0

    .line 548
    :pswitch_e
    check-cast v0, Lmmd;

    .line 549
    .line 550
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 551
    .line 552
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 553
    .line 554
    if-eqz v0, :cond_b

    .line 555
    .line 556
    iget-object v1, v0, Lmmd;->l:Lxld;

    .line 557
    .line 558
    if-eqz v1, :cond_b

    .line 559
    .line 560
    new-instance v10, Lb4c;

    .line 561
    .line 562
    iget-object v11, v1, Lxld;->e:Ljava/lang/String;

    .line 563
    .line 564
    iget-object v12, v0, Lmmd;->a:Ljava/lang/String;

    .line 565
    .line 566
    iget-object v13, v1, Lxld;->d:Ljoc;

    .line 567
    .line 568
    iget-object v14, v1, Lxld;->g:Ljava/lang/String;

    .line 569
    .line 570
    iget-wide v2, v0, Lmmd;->h:D

    .line 571
    .line 572
    iget-object v4, v0, Lmmd;->f:Ljava/lang/String;

    .line 573
    .line 574
    iget-object v5, v0, Lmmd;->b:Ljava/lang/String;

    .line 575
    .line 576
    iget-object v7, v0, Lmmd;->d:Ljava/lang/String;

    .line 577
    .line 578
    iget-object v15, v0, Lmmd;->e:Ljava/lang/String;

    .line 579
    .line 580
    iget-object v1, v1, Lxld;->f:Ljava/lang/String;

    .line 581
    .line 582
    iget-boolean v6, v0, Lmmd;->g:Z

    .line 583
    .line 584
    iget-object v0, v0, Lmmd;->m:Ljava/util/List;

    .line 585
    .line 586
    sget-object v31, Lua5;->c:Lua5;

    .line 587
    .line 588
    const/16 v34, 0x0

    .line 589
    .line 590
    sget-object v35, Lyt5;->a:Lyt5;

    .line 591
    .line 592
    const/16 v24, 0x0

    .line 593
    .line 594
    const-string v25, ""

    .line 595
    .line 596
    const-wide/16 v27, 0x0

    .line 597
    .line 598
    const-wide/16 v29, 0x0

    .line 599
    .line 600
    const/16 v32, 0x0

    .line 601
    .line 602
    const/16 v37, 0x0

    .line 603
    .line 604
    move-object/from16 v26, v25

    .line 605
    .line 606
    move-object/from16 v33, v25

    .line 607
    .line 608
    move-object/from16 v36, v25

    .line 609
    .line 610
    move-object/from16 v23, v0

    .line 611
    .line 612
    move-object/from16 v21, v1

    .line 613
    .line 614
    move-object/from16 v17, v4

    .line 615
    .line 616
    move-object/from16 v18, v5

    .line 617
    .line 618
    move/from16 v22, v6

    .line 619
    .line 620
    move-object/from16 v19, v7

    .line 621
    .line 622
    move-object/from16 v20, v15

    .line 623
    .line 624
    move-wide v15, v2

    .line 625
    invoke-direct/range {v10 .. v37}, Lb4c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljoc;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;Ljava/lang/String;DDLua5;ZLjava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/Double;)V

    .line 626
    .line 627
    .line 628
    invoke-interface {v8, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    :cond_b
    new-instance v0, Lct1;

    .line 632
    .line 633
    sget-object v1, Lis1;->a:Lis1;

    .line 634
    .line 635
    const/4 v2, 0x0

    .line 636
    invoke-direct {v0, v1, v2}, Lct1;-><init>(Lis1;Z)V

    .line 637
    .line 638
    .line 639
    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 643
    .line 644
    return-object v0

    .line 645
    :pswitch_f
    move v2, v6

    .line 646
    check-cast v0, Ls74;

    .line 647
    .line 648
    check-cast v8, Lkwa;

    .line 649
    .line 650
    check-cast v9, Lna2;

    .line 651
    .line 652
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 653
    .line 654
    invoke-interface {v8, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    new-instance v1, Lbq1;

    .line 658
    .line 659
    invoke-direct {v1, v9, v7, v2}, Lbq1;-><init>(Lna2;Lu04;B)V

    .line 660
    .line 661
    .line 662
    invoke-static {v0, v7, v7, v1, v5}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 663
    .line 664
    .line 665
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 666
    .line 667
    return-object v0

    .line 668
    :pswitch_10
    check-cast v0, Lyfh;

    .line 669
    .line 670
    check-cast v9, Ls74;

    .line 671
    .line 672
    check-cast v8, Lkwa;

    .line 673
    .line 674
    invoke-virtual {v0}, Lyfh;->b()Z

    .line 675
    .line 676
    .line 677
    move-result v1

    .line 678
    if-eqz v1, :cond_c

    .line 679
    .line 680
    new-instance v1, Le7;

    .line 681
    .line 682
    invoke-direct {v1, v0, v7, v5}, Le7;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 683
    .line 684
    .line 685
    invoke-static {v9, v7, v7, v1, v5}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 686
    .line 687
    .line 688
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 689
    .line 690
    invoke-interface {v8, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 694
    .line 695
    return-object v0

    .line 696
    :pswitch_11
    check-cast v0, Lca1;

    .line 697
    .line 698
    check-cast v9, Ltt9;

    .line 699
    .line 700
    check-cast v8, Lwme;

    .line 701
    .line 702
    invoke-virtual {v0}, Lca1;->a()V

    .line 703
    .line 704
    .line 705
    iget-object v0, v9, Ltt9;->d:Ljava/lang/Object;

    .line 706
    .line 707
    move-object v1, v0

    .line 708
    check-cast v1, Lkw0;

    .line 709
    .line 710
    iget v2, v8, Lwme;->a:I

    .line 711
    .line 712
    :cond_d
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    ushr-int/lit8 v3, v0, 0x1b

    .line 717
    .line 718
    and-int/lit8 v3, v3, 0xf

    .line 719
    .line 720
    if-ne v3, v2, :cond_e

    .line 721
    .line 722
    add-int/lit8 v3, v0, -0x1

    .line 723
    .line 724
    goto :goto_4

    .line 725
    :cond_e
    move v3, v0

    .line 726
    :goto_4
    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 727
    .line 728
    .line 729
    move-result v0

    .line 730
    if-eqz v0, :cond_d

    .line 731
    .line 732
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 733
    .line 734
    return-object v0

    .line 735
    :pswitch_12
    check-cast v0, Ljava/lang/String;

    .line 736
    .line 737
    check-cast v8, Lkwa;

    .line 738
    .line 739
    check-cast v9, Lkwa;

    .line 740
    .line 741
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 742
    .line 743
    .line 744
    move-result v1

    .line 745
    if-lez v1, :cond_f

    .line 746
    .line 747
    goto :goto_5

    .line 748
    :cond_f
    const-string v0, "home_screen"

    .line 749
    .line 750
    :goto_5
    invoke-interface {v8, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 754
    .line 755
    invoke-interface {v9, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 759
    .line 760
    return-object v0

    .line 761
    :pswitch_13
    check-cast v0, Ls74;

    .line 762
    .line 763
    check-cast v9, Ll6e;

    .line 764
    .line 765
    check-cast v8, Lt6e;

    .line 766
    .line 767
    new-instance v1, Lxl0;

    .line 768
    .line 769
    const/4 v2, 0x0

    .line 770
    invoke-direct {v1, v9, v8, v7, v2}, Lxl0;-><init>(Ll6e;Lt6e;Lu04;B)V

    .line 771
    .line 772
    .line 773
    invoke-static {v0, v7, v7, v1, v5}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 774
    .line 775
    .line 776
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 777
    .line 778
    return-object v0

    .line 779
    :pswitch_14
    check-cast v0, Lxpb;

    .line 780
    .line 781
    check-cast v9, Ljava/lang/String;

    .line 782
    .line 783
    check-cast v8, Lw7b;

    .line 784
    .line 785
    iget-object v0, v0, Lxpb;->a:Lsdg;

    .line 786
    .line 787
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 788
    .line 789
    invoke-virtual {v0, v7, v1}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    sget-object v0, Lg35;->d:Lg35;

    .line 793
    .line 794
    iget-object v1, v0, Lpf1;->b:Ljava/lang/String;

    .line 795
    .line 796
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result v1

    .line 800
    if-nez v1, :cond_11

    .line 801
    .line 802
    new-instance v1, Lno7;

    .line 803
    .line 804
    const-string v2, "MY_BOOKSHELF"

    .line 805
    .line 806
    const/4 v4, 0x6

    .line 807
    const/4 v5, 0x0

    .line 808
    invoke-direct {v1, v4, v2, v5}, Lno7;-><init>(ILjava/lang/String;Z)V

    .line 809
    .line 810
    .line 811
    iget-object v2, v0, Lpf1;->a:Ljava/lang/String;

    .line 812
    .line 813
    const-string v5, "?ARGS_KEY="

    .line 814
    .line 815
    :try_start_5
    sget-object v0, Las8;->d:Lzr8;

    .line 816
    .line 817
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    .line 819
    .line 820
    sget-object v6, Lno7;->Companion:Lmo7;

    .line 821
    .line 822
    invoke-virtual {v6}, Lmo7;->serializer()Lrw8;

    .line 823
    .line 824
    .line 825
    move-result-object v6

    .line 826
    check-cast v6, Lrw8;

    .line 827
    .line 828
    invoke-virtual {v0, v6, v1}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 832
    goto :goto_7

    .line 833
    :catch_0
    move-exception v0

    .line 834
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    if-nez v0, :cond_10

    .line 842
    .line 843
    goto :goto_6

    .line 844
    :cond_10
    move-object v3, v0

    .line 845
    :goto_6
    move-object v0, v3

    .line 846
    :goto_7
    invoke-static {v4, v0}, Lkb3;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    invoke-static {v2, v5, v0}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    new-instance v1, Ll10;

    .line 855
    .line 856
    const/16 v2, 0x15

    .line 857
    .line 858
    invoke-direct {v1, v2}, Ll10;-><init>(B)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v8, v0, v1}, Lx6b;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 862
    .line 863
    .line 864
    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 865
    .line 866
    return-object v0

    .line 867
    :pswitch_15
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 868
    .line 869
    check-cast v9, Lkotlin/coroutines/CoroutineContext;

    .line 870
    .line 871
    check-cast v8, Lsd0;

    .line 872
    .line 873
    invoke-interface {v0, v9, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    check-cast v0, Lia6;

    .line 878
    .line 879
    return-object v0

    .line 880
    :pswitch_16
    check-cast v0, Lkq;

    .line 881
    .line 882
    check-cast v9, Lsp;

    .line 883
    .line 884
    check-cast v8, Lkwa;

    .line 885
    .line 886
    invoke-interface {v8, v7}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v0, v9}, Lkq;->o(Lsp;)V

    .line 890
    .line 891
    .line 892
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 893
    .line 894
    return-object v0

    .line 895
    :pswitch_17
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 896
    .line 897
    check-cast v9, Llp;

    .line 898
    .line 899
    check-cast v8, Lkwa;

    .line 900
    .line 901
    invoke-interface {v8}, Lpdg;->getValue()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    check-cast v1, Luca;

    .line 906
    .line 907
    invoke-interface {v0, v1, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 911
    .line 912
    return-object v0

    .line 913
    :pswitch_18
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 914
    .line 915
    check-cast v8, Lkwa;

    .line 916
    .line 917
    check-cast v9, Lkwa;

    .line 918
    .line 919
    invoke-interface {v8}, Lpdg;->getValue()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    check-cast v1, Luca;

    .line 924
    .line 925
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 929
    .line 930
    invoke-interface {v9, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 934
    .line 935
    return-object v0

    .line 936
    :pswitch_19
    check-cast v0, La78;

    .line 937
    .line 938
    check-cast v9, Lh83;

    .line 939
    .line 940
    check-cast v8, Lph5;

    .line 941
    .line 942
    :try_start_6
    invoke-virtual {v0, v9}, La78;->b(Lh83;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 943
    .line 944
    .line 945
    goto :goto_8

    .line 946
    :catchall_3
    move-exception v0

    .line 947
    iget-object v1, v8, Lph5;->c:Ljava/lang/Object;

    .line 948
    .line 949
    check-cast v1, Lfif;

    .line 950
    .line 951
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    new-instance v2, Lp8;

    .line 956
    .line 957
    const/16 v3, 0x19

    .line 958
    .line 959
    invoke-direct {v2, v8, v3}, Lp8;-><init>(Ljava/lang/Object;B)V

    .line 960
    .line 961
    .line 962
    const/4 v3, 0x4

    .line 963
    invoke-static {v1, v4, v0, v2, v3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 964
    .line 965
    .line 966
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 967
    .line 968
    return-object v0

    .line 969
    :pswitch_1a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 970
    .line 971
    check-cast v0, Lzhc;

    .line 972
    .line 973
    check-cast v8, Lkwa;

    .line 974
    .line 975
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    const-wide/32 v1, 0xafc8

    .line 979
    .line 980
    .line 981
    invoke-virtual {v0, v1, v2}, Lzhc;->i(J)V

    .line 982
    .line 983
    .line 984
    sget-object v0, Lqkg;->a:Lqkg;

    .line 985
    .line 986
    invoke-static {v0}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    invoke-interface {v8, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 991
    .line 992
    .line 993
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 994
    .line 995
    return-object v0

    .line 996
    :pswitch_1b
    check-cast v0, Lj7;

    .line 997
    .line 998
    check-cast v8, Lkwa;

    .line 999
    .line 1000
    check-cast v9, Lkwa;

    .line 1001
    .line 1002
    invoke-interface {v8}, Lpdg;->getValue()Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v1

    .line 1006
    check-cast v1, Lc6;

    .line 1007
    .line 1008
    instance-of v2, v1, Lw5;

    .line 1009
    .line 1010
    if-eqz v2, :cond_12

    .line 1011
    .line 1012
    new-instance v1, Lb6;

    .line 1013
    .line 1014
    new-instance v2, Le6;

    .line 1015
    .line 1016
    const/4 v5, 0x0

    .line 1017
    invoke-direct {v2, v0, v5}, Le6;-><init>(Lj7;B)V

    .line 1018
    .line 1019
    .line 1020
    invoke-direct {v1, v2}, Lb6;-><init>(Le6;)V

    .line 1021
    .line 1022
    .line 1023
    invoke-interface {v8, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 1024
    .line 1025
    .line 1026
    goto :goto_9

    .line 1027
    :cond_12
    instance-of v2, v1, Lb6;

    .line 1028
    .line 1029
    if-eqz v2, :cond_13

    .line 1030
    .line 1031
    sget-object v0, Lu5;->f:Lu5;

    .line 1032
    .line 1033
    invoke-interface {v8, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 1034
    .line 1035
    .line 1036
    goto :goto_9

    .line 1037
    :cond_13
    instance-of v2, v1, Lu5;

    .line 1038
    .line 1039
    if-eqz v2, :cond_14

    .line 1040
    .line 1041
    sget-object v1, Lv7;->a:Lv7;

    .line 1042
    .line 1043
    invoke-virtual {v0, v1}, Lq5a;->l(Lysh;)V

    .line 1044
    .line 1045
    .line 1046
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1047
    .line 1048
    invoke-interface {v9, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 1049
    .line 1050
    .line 1051
    new-instance v1, Lz5;

    .line 1052
    .line 1053
    new-instance v2, Le6;

    .line 1054
    .line 1055
    invoke-direct {v2, v0, v4}, Le6;-><init>(Lj7;B)V

    .line 1056
    .line 1057
    .line 1058
    new-instance v3, Lf6;

    .line 1059
    .line 1060
    const/4 v5, 0x0

    .line 1061
    invoke-direct {v3, v0, v5}, Lf6;-><init>(Lj7;B)V

    .line 1062
    .line 1063
    .line 1064
    invoke-direct {v1, v2, v3}, Lz5;-><init>(Le6;Lf6;)V

    .line 1065
    .line 1066
    .line 1067
    invoke-interface {v8, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 1068
    .line 1069
    .line 1070
    goto :goto_9

    .line 1071
    :cond_14
    instance-of v2, v1, Lz5;

    .line 1072
    .line 1073
    if-eqz v2, :cond_15

    .line 1074
    .line 1075
    sget-object v0, Lv5;->f:Lv5;

    .line 1076
    .line 1077
    invoke-interface {v8, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    goto :goto_9

    .line 1081
    :cond_15
    instance-of v1, v1, Lv5;

    .line 1082
    .line 1083
    if-eqz v1, :cond_16

    .line 1084
    .line 1085
    sget-object v1, Ls7;->a:Ls7;

    .line 1086
    .line 1087
    invoke-virtual {v0, v1}, Lq5a;->l(Lysh;)V

    .line 1088
    .line 1089
    .line 1090
    :goto_9
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1091
    .line 1092
    goto :goto_a

    .line 1093
    :cond_16
    invoke-static {}, Lki2;->i()V

    .line 1094
    .line 1095
    .line 1096
    :goto_a
    return-object v7

    .line 1097
    :pswitch_1c
    check-cast v0, Lj7;

    .line 1098
    .line 1099
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 1100
    .line 1101
    check-cast v8, Lkwa;

    .line 1102
    .line 1103
    invoke-interface {v8}, Lpdg;->getValue()Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v1

    .line 1107
    check-cast v1, Ljava/lang/Boolean;

    .line 1108
    .line 1109
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1110
    .line 1111
    .line 1112
    move-result v1

    .line 1113
    if-eqz v1, :cond_17

    .line 1114
    .line 1115
    sget-object v1, Lx7;->a:Lx7;

    .line 1116
    .line 1117
    invoke-virtual {v0, v1}, Lq5a;->l(Lysh;)V

    .line 1118
    .line 1119
    .line 1120
    goto :goto_b

    .line 1121
    :cond_17
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1125
    .line 1126
    return-object v0

    .line 1127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
