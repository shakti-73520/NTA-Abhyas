.class public final Lv30;
.super Lu99;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ltzd;)V
    .locals 0

    .line 1
    const/4 p2, 0x4

    .line 2
    iput-byte p2, p0, Lv30;->b:B

    .line 3
    .line 4
    iput-object p1, p0, Lv30;->c:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-direct {p0, p1}, Lu99;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lv30;->b:B

    iput-object p1, p0, Lv30;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu99;-><init>(I)V

    return-void
.end method

.method public static final a(Lxme;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    check-cast v3, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/16 v4, 0x5b

    .line 21
    .line 22
    const/4 v5, 0x6

    .line 23
    invoke-static {v3, v4, v1, v5}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;CII)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/16 v6, 0x2c

    .line 28
    .line 29
    invoke-static {v3, v6, v1, v5}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;CII)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    invoke-static {v4, v5}, Lk4e;->l(II)Lkotlin/ranges/IntRange;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->h0(Ljava/lang/String;Lkotlin/ranges/IntRange;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    iget-wide v5, p0, Lxme;->a:J

    .line 48
    .line 49
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    iput-wide v3, p0, Lxme;->a:J

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lv30;->b:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/net/URL;

    .line 12
    .line 13
    iget-object v0, v0, Lv30;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lihi;

    .line 16
    .line 17
    iget-object v0, v0, Lihi;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    iget-object v0, v0, Lv30;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lz4i;

    .line 26
    .line 27
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    iget-object v0, v0, Lz4i;->i:Lbic;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_1
    new-instance v1, Landroid/view/inputmethod/BaseInputConnection;

    .line 36
    .line 37
    iget-object v0, v0, Lv30;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Li6h;

    .line 40
    .line 41
    iget-object v0, v0, Li6h;->a:Landroid/view/View;

    .line 42
    .line 43
    invoke-direct {v1, v0, v3}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_2
    iget-object v0, v0, Lv30;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lrng;

    .line 50
    .line 51
    invoke-virtual {v0}, Lrng;->a()Lmd9;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, v0, Lmd9;->a:Lzc9;

    .line 56
    .line 57
    invoke-virtual {v1}, Lzc9;->o()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lova;

    .line 62
    .line 63
    iget-object v2, v2, Lova;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lnwa;

    .line 66
    .line 67
    iget v2, v2, Lnwa;->c:I

    .line 68
    .line 69
    iget v5, v0, Lmd9;->n:I

    .line 70
    .line 71
    if-eq v5, v2, :cond_5

    .line 72
    .line 73
    iget-object v0, v0, Lmd9;->f:Ldwa;

    .line 74
    .line 75
    iget-object v2, v0, Ldwa;->c:[Ljava/lang/Object;

    .line 76
    .line 77
    iget-object v0, v0, Ldwa;->a:[J

    .line 78
    .line 79
    array-length v5, v0

    .line 80
    add-int/lit8 v5, v5, -0x2

    .line 81
    .line 82
    const/4 v6, 0x7

    .line 83
    if-ltz v5, :cond_3

    .line 84
    .line 85
    move v7, v3

    .line 86
    :goto_0
    aget-wide v8, v0, v7

    .line 87
    .line 88
    not-long v10, v8

    .line 89
    shl-long/2addr v10, v6

    .line 90
    and-long/2addr v10, v8

    .line 91
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    and-long/2addr v10, v12

    .line 97
    cmp-long v10, v10, v12

    .line 98
    .line 99
    if-eqz v10, :cond_2

    .line 100
    .line 101
    sub-int v10, v7, v5

    .line 102
    .line 103
    not-int v10, v10

    .line 104
    ushr-int/lit8 v10, v10, 0x1f

    .line 105
    .line 106
    const/16 v11, 0x8

    .line 107
    .line 108
    rsub-int/lit8 v10, v10, 0x8

    .line 109
    .line 110
    move v12, v3

    .line 111
    :goto_1
    if-ge v12, v10, :cond_1

    .line 112
    .line 113
    const-wide/16 v13, 0xff

    .line 114
    .line 115
    and-long/2addr v13, v8

    .line 116
    const-wide/16 v15, 0x80

    .line 117
    .line 118
    cmp-long v13, v13, v15

    .line 119
    .line 120
    if-gez v13, :cond_0

    .line 121
    .line 122
    shl-int/lit8 v13, v7, 0x3

    .line 123
    .line 124
    add-int/2addr v13, v12

    .line 125
    aget-object v13, v2, v13

    .line 126
    .line 127
    check-cast v13, Lfd9;

    .line 128
    .line 129
    iput-boolean v4, v13, Lfd9;->d:Z

    .line 130
    .line 131
    :cond_0
    shr-long/2addr v8, v11

    .line 132
    add-int/lit8 v12, v12, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    if-ne v10, v11, :cond_3

    .line 136
    .line 137
    :cond_2
    if-eq v7, v5, :cond_3

    .line 138
    .line 139
    add-int/lit8 v7, v7, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_3
    iget-object v0, v1, Lzc9;->i:Lzc9;

    .line 143
    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    iget-object v0, v1, Lzc9;->H:Ldd9;

    .line 147
    .line 148
    iget-boolean v0, v0, Ldd9;->e:Z

    .line 149
    .line 150
    if-nez v0, :cond_5

    .line 151
    .line 152
    invoke-static {v1, v3, v6}, Lzc9;->V(Lzc9;ZI)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    invoke-virtual {v1}, Lzc9;->q()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_5

    .line 161
    .line 162
    invoke-static {v1, v3, v6}, Lzc9;->X(Lzc9;ZI)V

    .line 163
    .line 164
    .line 165
    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object v0

    .line 168
    :pswitch_3
    new-instance v1, Lorg/json/JSONArray;

    .line 169
    .line 170
    iget-object v0, v0, Lv30;->c:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lfrf;

    .line 173
    .line 174
    iget-object v0, v0, Lfrf;->b:Ljava/lang/String;

    .line 175
    .line 176
    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-object v1

    .line 180
    :pswitch_4
    new-instance v1, Lxme;

    .line 181
    .line 182
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 183
    .line 184
    .line 185
    iget-object v0, v0, Lv30;->c:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Lerf;

    .line 188
    .line 189
    iget-object v2, v0, Lerf;->a:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-static {v1, v2}, Lv30;->a(Lxme;Ljava/util/ArrayList;)V

    .line 192
    .line 193
    .line 194
    iget-object v2, v0, Lerf;->b:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-static {v1, v2}, Lv30;->a(Lxme;Ljava/util/ArrayList;)V

    .line 197
    .line 198
    .line 199
    iget-wide v1, v1, Lxme;->a:J

    .line 200
    .line 201
    iget-wide v3, v0, Lerf;->e:J

    .line 202
    .line 203
    sub-long/2addr v1, v3

    .line 204
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    return-object v0

    .line 209
    :pswitch_5
    iget-object v0, v0, Lv30;->c:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lile;

    .line 212
    .line 213
    iput-object v2, v0, Lile;->g:Ldd;

    .line 214
    .line 215
    const-string v1, "OnPositionedDispatch"

    .line 216
    .line 217
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :try_start_0
    invoke-virtual {v0}, Lile;->a()V

    .line 221
    .line 222
    .line 223
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 224
    .line 225
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 226
    .line 227
    .line 228
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 229
    .line 230
    return-object v0

    .line 231
    :catchall_0
    move-exception v0

    .line 232
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 233
    .line 234
    .line 235
    throw v0

    .line 236
    :pswitch_6
    iget-object v0, v0, Lv30;->c:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Lx2d;

    .line 239
    .line 240
    invoke-static {v0}, Lx2d;->i(Lx2d;)Lic9;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    if-eqz v1, :cond_6

    .line 245
    .line 246
    invoke-interface {v1}, Lic9;->j()Z

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    if-eqz v5, :cond_6

    .line 251
    .line 252
    move-object v2, v1

    .line 253
    :cond_6
    if-eqz v2, :cond_7

    .line 254
    .line 255
    invoke-virtual {v0}, Lx2d;->getPopupContentSize-bOM6tXw()Lue8;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-eqz v0, :cond_7

    .line 260
    .line 261
    move v3, v4

    .line 262
    :cond_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    return-object v0

    .line 267
    :pswitch_7
    iget-object v0, v0, Lv30;->c:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Lyme;

    .line 270
    .line 271
    iget-object v0, v0, Lyme;->a:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Lruc;

    .line 274
    .line 275
    if-eqz v0, :cond_8

    .line 276
    .line 277
    iget-object v0, v0, Lruc;->d:Ljava/util/concurrent/CountDownLatch;

    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 280
    .line 281
    .line 282
    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 283
    .line 284
    return-object v0

    .line 285
    :pswitch_8
    iget-object v0, v0, Lv30;->c:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, Lkab;

    .line 288
    .line 289
    invoke-virtual {v0}, Lkab;->V0()Ls74;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    return-object v0

    .line 294
    :pswitch_9
    iget-object v0, v0, Lv30;->c:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Lgab;

    .line 297
    .line 298
    iget-object v0, v0, Lgab;->d:Ls74;

    .line 299
    .line 300
    return-object v0

    .line 301
    :pswitch_a
    iget-object v0, v0, Lv30;->c:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Lno9;

    .line 304
    .line 305
    iget-object v0, v0, Lno9;->a:Lmyi;

    .line 306
    .line 307
    iget-object v0, v0, Lmyi;->b:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, Lb8a;

    .line 310
    .line 311
    iget-boolean v1, v0, Lb8a;->b:Z

    .line 312
    .line 313
    if-eqz v1, :cond_9

    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_9
    iget-boolean v1, v0, Lb8a;->c:Z

    .line 317
    .line 318
    if-eqz v1, :cond_a

    .line 319
    .line 320
    const-string v1, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 321
    .line 322
    invoke-static {v1}, Lwad;->a(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :cond_a
    invoke-virtual {v0}, Lb8a;->a()V

    .line 326
    .line 327
    .line 328
    iput-boolean v4, v0, Lb8a;->c:Z

    .line 329
    .line 330
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 331
    .line 332
    return-object v0

    .line 333
    :pswitch_b
    iget-object v0, v0, Lv30;->c:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, Lfd9;

    .line 336
    .line 337
    iget-object v1, v0, Lfd9;->g:Lbic;

    .line 338
    .line 339
    invoke-virtual {v1}, Lbic;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    check-cast v1, Ljava/lang/Boolean;

    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-nez v1, :cond_b

    .line 350
    .line 351
    iget-object v0, v0, Lfd9;->c:Lxo3;

    .line 352
    .line 353
    if-eqz v0, :cond_b

    .line 354
    .line 355
    invoke-virtual {v0}, Lxo3;->l()V

    .line 356
    .line 357
    .line 358
    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 359
    .line 360
    return-object v0

    .line 361
    :pswitch_c
    iget-object v0, v0, Lv30;->c:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, Lzc9;

    .line 364
    .line 365
    iget-object v0, v0, Lzc9;->H:Ldd9;

    .line 366
    .line 367
    iget-object v1, v0, Ldd9;->p:Lhda;

    .line 368
    .line 369
    iput-boolean v4, v1, Lhda;->A:Z

    .line 370
    .line 371
    iget-object v0, v0, Ldd9;->q:Lq1a;

    .line 372
    .line 373
    if-eqz v0, :cond_c

    .line 374
    .line 375
    iput-boolean v4, v0, Lq1a;->u:Z

    .line 376
    .line 377
    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 378
    .line 379
    return-object v0

    .line 380
    :pswitch_d
    iget-object v0, v0, Lv30;->c:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v0, Lx58;

    .line 383
    .line 384
    iget-object v0, v0, Lx58;->b:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v0, Landroid/view/View;

    .line 387
    .line 388
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    const-string v1, "input_method"

    .line 393
    .line 394
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 402
    .line 403
    return-object v0

    .line 404
    :pswitch_e
    iget-object v0, v0, Lv30;->c:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, Lx58;

    .line 407
    .line 408
    const-string v1, "rq0lpbk5dz"

    .line 409
    .line 410
    const-string v2, "https://www.clarity.ms/"

    .line 411
    .line 412
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    const-string v3, "tag"

    .line 421
    .line 422
    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    const-string v3, "mobile"

    .line 427
    .line 428
    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    const-string v2, "GET"

    .line 448
    .line 449
    sget-object v3, Lzt5;->a:Lzt5;

    .line 450
    .line 451
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    invoke-static {v3, v1, v2}, Lwq5;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    :try_start_1
    invoke-virtual {v1}, Ljava/net/URLConnection;->connect()V

    .line 459
    .line 460
    .line 461
    invoke-static {v1}, Lwq5;->g(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    const/16 v4, 0xc8

    .line 470
    .line 471
    if-eq v3, v4, :cond_d

    .line 472
    .line 473
    new-instance v0, Lvxg;

    .line 474
    .line 475
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 476
    .line 477
    .line 478
    :goto_4
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 479
    .line 480
    .line 481
    goto :goto_5

    .line 482
    :catchall_1
    move-exception v0

    .line 483
    goto :goto_6

    .line 484
    :cond_d
    :try_start_2
    const-string v3, "Clarity_TagBytes"

    .line 485
    .line 486
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    int-to-double v4, v4

    .line 491
    new-instance v6, Lxa8;

    .line 492
    .line 493
    invoke-direct {v6, v3, v4, v5, v0}, Lxa8;-><init>(Ljava/lang/String;DLx58;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 494
    .line 495
    .line 496
    :try_start_3
    invoke-virtual {v6}, Lxa8;->invoke()Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 497
    .line 498
    .line 499
    :catch_0
    :try_start_4
    new-instance v0, Lxxg;

    .line 500
    .line 501
    invoke-static {v2}, Lh1j;->x(Ljava/lang/String;)Lwa8;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-direct {v0, v2}, Lxxg;-><init>(Lwa8;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 506
    .line 507
    .line 508
    goto :goto_4

    .line 509
    :goto_5
    return-object v0

    .line 510
    :goto_6
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 511
    .line 512
    .line 513
    throw v0

    .line 514
    :pswitch_f
    iget-object v0, v0, Lv30;->c:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v0, Ls28;

    .line 517
    .line 518
    iget-object v0, v0, Ls28;->f:Lytg;

    .line 519
    .line 520
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    check-cast v0, [B

    .line 525
    .line 526
    invoke-static {v0}, Lodb;->E([B)Lp38;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    return-object v0

    .line 531
    :pswitch_10
    iget-object v0, v0, Lv30;->c:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v0, Ljava/lang/String;

    .line 534
    .line 535
    new-instance v1, Ljava/io/FileInputStream;

    .line 536
    .line 537
    new-instance v2, Ljava/io/File;

    .line 538
    .line 539
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 543
    .line 544
    .line 545
    :try_start_5
    invoke-static {v1}, Lfo3;->V(Ljava/io/InputStream;)[B

    .line 546
    .line 547
    .line 548
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 549
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 550
    .line 551
    .line 552
    return-object v0

    .line 553
    :catchall_2
    move-exception v0

    .line 554
    move-object v2, v0

    .line 555
    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 556
    :catchall_3
    move-exception v0

    .line 557
    invoke-static {v1, v2}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 558
    .line 559
    .line 560
    throw v0

    .line 561
    :pswitch_11
    iget-object v0, v0, Lv30;->c:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v0, Ljv6;

    .line 564
    .line 565
    invoke-virtual {v0}, Ljv6;->X0()Lxu6;

    .line 566
    .line 567
    .line 568
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 569
    .line 570
    return-object v0

    .line 571
    :pswitch_12
    sget-object v1, Lh73;->g:Ljava/lang/Object;

    .line 572
    .line 573
    iget-object v0, v0, Lv30;->c:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v0, Landroid/view/View;

    .line 576
    .line 577
    monitor-enter v1

    .line 578
    :try_start_7
    sget-object v2, Lh73;->a:Lj73;

    .line 579
    .line 580
    if-eqz v2, :cond_e

    .line 581
    .line 582
    invoke-virtual {v2, v0}, Lj73;->b(Landroid/view/View;)V

    .line 583
    .line 584
    .line 585
    goto :goto_8

    .line 586
    :catchall_4
    move-exception v0

    .line 587
    goto :goto_9

    .line 588
    :cond_e
    sget-object v2, Lh73;->c:Ljava/util/ArrayList;

    .line 589
    .line 590
    if-eqz v2, :cond_f

    .line 591
    .line 592
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 593
    .line 594
    .line 595
    move-result v4

    .line 596
    if-eqz v4, :cond_f

    .line 597
    .line 598
    goto :goto_7

    .line 599
    :cond_f
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    :cond_10
    if-ge v3, v4, :cond_11

    .line 604
    .line 605
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    add-int/lit8 v3, v3, 0x1

    .line 610
    .line 611
    check-cast v5, Ljava/lang/ref/WeakReference;

    .line 612
    .line 613
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v5

    .line 621
    if-eqz v5, :cond_10

    .line 622
    .line 623
    goto :goto_8

    .line 624
    :cond_11
    :goto_7
    sget-object v2, Lh73;->c:Ljava/util/ArrayList;

    .line 625
    .line 626
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 627
    .line 628
    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 632
    .line 633
    .line 634
    :goto_8
    monitor-exit v1

    .line 635
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 636
    .line 637
    return-object v0

    .line 638
    :goto_9
    monitor-exit v1

    .line 639
    throw v0

    .line 640
    :pswitch_13
    iget-object v0, v0, Lv30;->c:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v0, Landroid/app/Application;

    .line 643
    .line 644
    invoke-static {v0}, Ltt0;->B(Landroid/content/Context;)V

    .line 645
    .line 646
    .line 647
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 648
    .line 649
    return-object v0

    .line 650
    :pswitch_14
    iget-object v0, v0, Lv30;->c:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v0, Lgle;

    .line 653
    .line 654
    return-object v0

    .line 655
    :pswitch_15
    iget-object v0, v0, Lv30;->c:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v0, Lglh;

    .line 658
    .line 659
    iget-object v1, v0, Lglh;->a:Lvd1;

    .line 660
    .line 661
    invoke-virtual {v1}, Lvd1;->x()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    sget-object v2, Lmw5;->c:Lmw5;

    .line 666
    .line 667
    if-ne v1, v2, :cond_12

    .line 668
    .line 669
    iget-object v0, v0, Lglh;->d:Lbic;

    .line 670
    .line 671
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    if-ne v0, v2, :cond_12

    .line 676
    .line 677
    move v3, v4

    .line 678
    :cond_12
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    return-object v0

    .line 683
    :pswitch_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 684
    .line 685
    return-object v0

    .line 686
    :pswitch_17
    iget-object v0, v0, Lv30;->c:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v0, Lw30;

    .line 689
    .line 690
    iget-object v0, v0, Lw30;->c:Ls74;

    .line 691
    .line 692
    invoke-static {v0, v2}, Lsrf;->L(Ls74;Ljava/util/concurrent/CancellationException;)V

    .line 693
    .line 694
    .line 695
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 696
    .line 697
    return-object v0

    .line 698
    nop

    .line 699
    :pswitch_data_0
    .packed-switch 0x0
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
