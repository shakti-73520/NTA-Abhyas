.class public final synthetic Lob4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p3, p0, Lob4;->a:B

    iput-object p1, p0, Lob4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lob4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/fragment/app/strictmode/Violation;)V
    .locals 1

    .line 16
    const/16 v0, 0x19

    iput-byte v0, p0, Lob4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lob4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lob4;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvb4;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lob4;->a:B

    .line 3
    .line 4
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lob4;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p2, p0, Lob4;->c:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lw07;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 0

    .line 14
    const/4 p1, 0x7

    iput-byte p1, p0, Lob4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lob4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lob4;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-byte v0, p0, Lob4;->a:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lob4;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lin/juspay/hypersdk/services/HyperPaymentsServices;

    .line 14
    .line 15
    iget-object p0, p0, Lob4;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/lang/Throwable;

    .line 18
    .line 19
    invoke-static {v0, p0}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->n(Lin/juspay/hypersdk/services/HyperPaymentsServices;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object v0, p0, Lob4;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ldm7;

    .line 26
    .line 27
    iget-object p0, p0, Lob4;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lgl7;

    .line 30
    .line 31
    iget-object v0, v0, Ldm7;->c:Lt54;

    .line 32
    .line 33
    iget-object p0, p0, Lgl7;->m:Landroid/net/Uri;

    .line 34
    .line 35
    iget-object v0, v0, Lt54;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lhl7;

    .line 38
    .line 39
    iget-object v0, v0, Lhl7;->b:Lwt4;

    .line 40
    .line 41
    iget-object v0, v0, Lwt4;->d:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lvt4;

    .line 48
    .line 49
    invoke-virtual {p0, v5}, Lvt4;->d(Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_1
    iget-object v0, p0, Lob4;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Les2;

    .line 56
    .line 57
    iget-object p0, p0, Lob4;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Ldi7;

    .line 60
    .line 61
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    invoke-virtual {v0, p0, v1}, Les2;->C(Li74;Lkotlin/Unit;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_2
    iget-object v0, p0, Lob4;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Landroidx/concurrent/futures/b;

    .line 70
    .line 71
    iget-object p0, p0, Lob4;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lbk2;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroidx/concurrent/futures/b;->b(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v5}, Lbk2;->cancel(Z)Z

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_3
    iget-object v0, p0, Lob4;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/lang/String;

    .line 85
    .line 86
    iget-object p0, p0, Lob4;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Landroidx/fragment/app/strictmode/Violation;

    .line 89
    .line 90
    const-string v1, "FragmentStrictMode"

    .line 91
    .line 92
    const-string v2, "Policy violation with PENALTY_DEATH in "

    .line 93
    .line 94
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 99
    .line 100
    .line 101
    throw p0

    .line 102
    :pswitch_4
    iget-object v0, p0, Lob4;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lsu6;

    .line 105
    .line 106
    iget-object p0, p0, Lob4;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Landroidx/concurrent/futures/b;

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Lsu6;->d(Landroidx/concurrent/futures/b;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_5
    iget-object v0, p0, Lob4;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 117
    .line 118
    iget-object p0, p0, Lob4;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Loxg;

    .line 121
    .line 122
    :try_start_0
    invoke-virtual {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->a()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p0, v0}, Loxg;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :catch_0
    move-exception v0

    .line 131
    invoke-virtual {p0, v0}, Loxg;->a(Ljava/lang/Exception;)V

    .line 132
    .line 133
    .line 134
    :goto_0
    return-void

    .line 135
    :pswitch_6
    iget-object v0, p0, Lob4;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lcom/nbsp/materialfilepicker/ui/FilePickerActivity;

    .line 138
    .line 139
    iget-object p0, p0, Lob4;->c:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Ljava/io/File;

    .line 142
    .line 143
    sget v3, Lcom/nbsp/materialfilepicker/ui/FilePickerActivity;->h:I

    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_0

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_2

    .line 157
    .line 158
    iput-object p0, v0, Lcom/nbsp/materialfilepicker/ui/FilePickerActivity;->d:Ljava/io/File;

    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    const-string v1, "/storage/emulated"

    .line 165
    .line 166
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-eqz p0, :cond_1

    .line 171
    .line 172
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {p0, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    iput-object p0, v0, Lcom/nbsp/materialfilepicker/ui/FilePickerActivity;->d:Ljava/io/File;

    .line 181
    .line 182
    :cond_1
    iget-object p0, v0, Lcom/nbsp/materialfilepicker/ui/FilePickerActivity;->d:Ljava/io/File;

    .line 183
    .line 184
    invoke-virtual {v0, p0}, Lcom/nbsp/materialfilepicker/ui/FilePickerActivity;->j(Ljava/io/File;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/nbsp/materialfilepicker/ui/FilePickerActivity;->k()V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_2
    new-instance v2, Landroid/content/Intent;

    .line 192
    .line 193
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string v3, "result_file_path"

    .line 197
    .line 198
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {v2, v3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 209
    .line 210
    .line 211
    :goto_1
    return-void

    .line 212
    :pswitch_7
    iget-object v0, p0, Lob4;->b:Ljava/lang/Object;

    .line 213
    .line 214
    move-object v1, v0

    .line 215
    check-cast v1, Lzd6;

    .line 216
    .line 217
    iget-object p0, p0, Lob4;->c:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p0, Ljava/util/Map;

    .line 220
    .line 221
    iget-object v2, v1, Lzd6;->a:Lfif;

    .line 222
    .line 223
    iget-object v0, v1, Lzd6;->c:Ljava/util/LinkedHashMap;

    .line 224
    .line 225
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    new-instance v10, Lhq2;

    .line 230
    .line 231
    invoke-direct {v10, v1, p0, v3}, Lhq2;-><init>(Ljava/lang/Object;Ljava/util/Map;B)V

    .line 232
    .line 233
    .line 234
    const/4 v11, 0x7

    .line 235
    const/4 v7, 0x0

    .line 236
    const/4 v8, 0x0

    .line 237
    const/4 v9, 0x0

    .line 238
    invoke-static/range {v6 .. v11}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 239
    .line 240
    .line 241
    :try_start_1
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_4

    .line 254
    .line 255
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    check-cast v3, Ljava/util/Map$Entry;

    .line 260
    .line 261
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    check-cast v4, Ljava/lang/String;

    .line 266
    .line 267
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    check-cast v3, Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    if-nez v6, :cond_3

    .line 282
    .line 283
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    sget-object v6, Llwc;->Companion:Lkwc;

    .line 288
    .line 289
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    new-instance v11, Ldr2;

    .line 293
    .line 294
    const/4 v6, 0x4

    .line 295
    invoke-direct {v11, v1, v4, v3, v6}, Ldr2;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;B)V

    .line 296
    .line 297
    .line 298
    const/4 v12, 0x6

    .line 299
    const/4 v8, 0x4

    .line 300
    const/4 v9, 0x0

    .line 301
    const/4 v10, 0x0

    .line 302
    invoke-static/range {v7 .. v12}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    iput-boolean v5, v1, Lzd6;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 309
    .line 310
    goto :goto_2

    .line 311
    :catchall_0
    move-exception v0

    .line 312
    move-object p0, v0

    .line 313
    move-object v5, p0

    .line 314
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    sget-object p0, Llwc;->Companion:Lkwc;

    .line 319
    .line 320
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    new-instance v7, Lv06;

    .line 324
    .line 325
    const/16 p0, 0x1a

    .line 326
    .line 327
    invoke-direct {v7, v1, p0}, Lv06;-><init>(Ljava/lang/Object;B)V

    .line 328
    .line 329
    .line 330
    const/4 v8, 0x4

    .line 331
    const/4 v4, 0x1

    .line 332
    const/4 v6, 0x0

    .line 333
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 334
    .line 335
    .line 336
    :cond_4
    return-void

    .line 337
    :pswitch_8
    iget-object v0, p0, Lob4;->b:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v0, Lld6;

    .line 340
    .line 341
    iget-object p0, p0, Lob4;->c:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast p0, Landroid/content/Intent;

    .line 344
    .line 345
    invoke-virtual {v0, p0}, Lld6;->a(Landroid/content/Intent;)V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :pswitch_9
    iget-object v0, p0, Lob4;->b:Ljava/lang/Object;

    .line 350
    .line 351
    move-object v6, v0

    .line 352
    check-cast v6, Lt36;

    .line 353
    .line 354
    iget-object p0, p0, Lob4;->c:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast p0, Ly36;

    .line 357
    .line 358
    iget v0, v6, Lt36;->I:I

    .line 359
    .line 360
    iget v2, p0, Ly36;->b:I

    .line 361
    .line 362
    sub-int/2addr v0, v2

    .line 363
    iput v0, v6, Lt36;->I:I

    .line 364
    .line 365
    iget-boolean v2, p0, Ly36;->e:Z

    .line 366
    .line 367
    if-eqz v2, :cond_5

    .line 368
    .line 369
    iget v2, p0, Ly36;->c:I

    .line 370
    .line 371
    iput v2, v6, Lt36;->J:I

    .line 372
    .line 373
    iput-boolean v5, v6, Lt36;->K:Z

    .line 374
    .line 375
    :cond_5
    if-nez v0, :cond_f

    .line 376
    .line 377
    iget-object v0, p0, Ly36;->f:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Lzxc;

    .line 380
    .line 381
    iget-object v0, v0, Lzxc;->a:Lobh;

    .line 382
    .line 383
    iget-object v2, v6, Lt36;->k0:Lzxc;

    .line 384
    .line 385
    iget-object v2, v2, Lzxc;->a:Lobh;

    .line 386
    .line 387
    invoke-virtual {v2}, Lobh;->p()Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-nez v2, :cond_6

    .line 392
    .line 393
    invoke-virtual {v0}, Lobh;->p()Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    if-eqz v2, :cond_6

    .line 398
    .line 399
    iput v1, v6, Lt36;->l0:I

    .line 400
    .line 401
    const-wide/16 v1, 0x0

    .line 402
    .line 403
    iput-wide v1, v6, Lt36;->m0:J

    .line 404
    .line 405
    :cond_6
    invoke-virtual {v0}, Lobh;->p()Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-nez v1, :cond_8

    .line 410
    .line 411
    move-object v1, v0

    .line 412
    check-cast v1, Lzzc;

    .line 413
    .line 414
    iget-object v1, v1, Lzzc;->h:[Lobh;

    .line 415
    .line 416
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    iget-object v3, v6, Lt36;->p:Ljava/util/ArrayList;

    .line 425
    .line 426
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    if-ne v2, v3, :cond_7

    .line 431
    .line 432
    move v2, v5

    .line 433
    goto :goto_3

    .line 434
    :cond_7
    move v2, v4

    .line 435
    :goto_3
    invoke-static {v2}, Lcwa;->z(Z)V

    .line 436
    .line 437
    .line 438
    move v2, v4

    .line 439
    :goto_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    if-ge v2, v3, :cond_8

    .line 444
    .line 445
    iget-object v3, v6, Lt36;->p:Ljava/util/ArrayList;

    .line 446
    .line 447
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    check-cast v3, Ls36;

    .line 452
    .line 453
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v7

    .line 457
    check-cast v7, Lobh;

    .line 458
    .line 459
    iput-object v7, v3, Ls36;->b:Lobh;

    .line 460
    .line 461
    add-int/lit8 v2, v2, 0x1

    .line 462
    .line 463
    goto :goto_4

    .line 464
    :cond_8
    iget-boolean v1, v6, Lt36;->K:Z

    .line 465
    .line 466
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    if-eqz v1, :cond_e

    .line 472
    .line 473
    iget-object v1, p0, Ly36;->f:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v1, Lzxc;

    .line 476
    .line 477
    iget-object v1, v1, Lzxc;->b:Ljfa;

    .line 478
    .line 479
    iget-object v7, v6, Lt36;->k0:Lzxc;

    .line 480
    .line 481
    iget-object v7, v7, Lzxc;->b:Ljfa;

    .line 482
    .line 483
    invoke-virtual {v1, v7}, Ljfa;->equals(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    if-eqz v1, :cond_a

    .line 488
    .line 489
    iget-object v1, p0, Ly36;->f:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v1, Lzxc;

    .line 492
    .line 493
    iget-wide v7, v1, Lzxc;->d:J

    .line 494
    .line 495
    iget-object v1, v6, Lt36;->k0:Lzxc;

    .line 496
    .line 497
    iget-wide v9, v1, Lzxc;->s:J

    .line 498
    .line 499
    cmp-long v1, v7, v9

    .line 500
    .line 501
    if-eqz v1, :cond_9

    .line 502
    .line 503
    goto :goto_5

    .line 504
    :cond_9
    move v5, v4

    .line 505
    :cond_a
    :goto_5
    if-eqz v5, :cond_d

    .line 506
    .line 507
    invoke-virtual {v0}, Lobh;->p()Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-nez v1, :cond_c

    .line 512
    .line 513
    iget-object v1, p0, Ly36;->f:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v1, Lzxc;

    .line 516
    .line 517
    iget-object v1, v1, Lzxc;->b:Ljfa;

    .line 518
    .line 519
    invoke-virtual {v1}, Ljfa;->b()Z

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    if-eqz v1, :cond_b

    .line 524
    .line 525
    goto :goto_6

    .line 526
    :cond_b
    iget-object v1, p0, Ly36;->f:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v1, Lzxc;

    .line 529
    .line 530
    iget-object v2, v1, Lzxc;->b:Ljfa;

    .line 531
    .line 532
    iget-wide v7, v1, Lzxc;->d:J

    .line 533
    .line 534
    iget-object v1, v2, Ljfa;->a:Ljava/lang/Object;

    .line 535
    .line 536
    iget-object v2, v6, Lt36;->o:Lmbh;

    .line 537
    .line 538
    invoke-virtual {v0, v1, v2}, Lobh;->g(Ljava/lang/Object;Lmbh;)Lmbh;

    .line 539
    .line 540
    .line 541
    iget-wide v0, v2, Lmbh;->e:J

    .line 542
    .line 543
    add-long/2addr v7, v0

    .line 544
    move-wide v2, v7

    .line 545
    goto :goto_7

    .line 546
    :cond_c
    :goto_6
    iget-object v0, p0, Ly36;->f:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v0, Lzxc;

    .line 549
    .line 550
    iget-wide v0, v0, Lzxc;->d:J

    .line 551
    .line 552
    move-wide v2, v0

    .line 553
    :cond_d
    :goto_7
    move-wide v11, v2

    .line 554
    move v9, v5

    .line 555
    goto :goto_8

    .line 556
    :cond_e
    move-wide v11, v2

    .line 557
    move v9, v4

    .line 558
    :goto_8
    iput-boolean v4, v6, Lt36;->K:Z

    .line 559
    .line 560
    iget-object p0, p0, Ly36;->f:Ljava/lang/Object;

    .line 561
    .line 562
    move-object v7, p0

    .line 563
    check-cast v7, Lzxc;

    .line 564
    .line 565
    iget v10, v6, Lt36;->J:I

    .line 566
    .line 567
    const/4 v13, -0x1

    .line 568
    const/4 v14, 0x0

    .line 569
    const/4 v8, 0x1

    .line 570
    invoke-virtual/range {v6 .. v14}, Lt36;->T(Lzxc;IZIJIZ)V

    .line 571
    .line 572
    .line 573
    :cond_f
    return-void

    .line 574
    :pswitch_a
    iget-object v0, p0, Lob4;->b:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v0, Lin/juspay/hypersdk/core/DuiInterface;

    .line 577
    .line 578
    iget-object p0, p0, Lob4;->c:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast p0, Landroid/app/Activity;

    .line 581
    .line 582
    invoke-static {v0, p0}, Lin/juspay/hypersdk/core/DuiInterface;->g(Lin/juspay/hypersdk/core/DuiInterface;Landroid/app/Activity;)V

    .line 583
    .line 584
    .line 585
    return-void

    .line 586
    :pswitch_b
    iget-object v0, p0, Lob4;->b:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v0, Loo5;

    .line 589
    .line 590
    iget-object p0, p0, Lob4;->c:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast p0, Lwrg;

    .line 593
    .line 594
    iget-object v1, v0, Loo5;->c:Lgi7;

    .line 595
    .line 596
    new-instance v2, Luo2;

    .line 597
    .line 598
    invoke-direct {v2, v0, p0, v3}, Luo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {p0, v1, v2}, Lwrg;->j(Lgi7;Low3;)Landroid/view/Surface;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    iget-object v2, v0, Loo5;->a:Lmo5;

    .line 606
    .line 607
    invoke-virtual {v2, v1}, La0c;->g(Landroid/view/Surface;)V

    .line 608
    .line 609
    .line 610
    iget-object v0, v0, Loo5;->h:Ljava/util/LinkedHashMap;

    .line 611
    .line 612
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    return-void

    .line 616
    :pswitch_c
    iget-object v0, p0, Lob4;->b:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v0, Loo5;

    .line 619
    .line 620
    iget-object p0, p0, Lob4;->c:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast p0, Lcsg;

    .line 623
    .line 624
    iget v1, v0, Loo5;->e:I

    .line 625
    .line 626
    add-int/2addr v1, v5

    .line 627
    iput v1, v0, Loo5;->e:I

    .line 628
    .line 629
    new-instance v1, Landroid/graphics/SurfaceTexture;

    .line 630
    .line 631
    iget-object v2, v0, Loo5;->a:Lmo5;

    .line 632
    .line 633
    iget-boolean v3, p0, Lcsg;->e:Z

    .line 634
    .line 635
    iget-object v4, p0, Lcsg;->b:Landroid/util/Size;

    .line 636
    .line 637
    iget-object v6, v2, La0c;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 638
    .line 639
    invoke-static {v6, v5}, Lr47;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 640
    .line 641
    .line 642
    iget-object v5, v2, La0c;->c:Ljava/lang/Thread;

    .line 643
    .line 644
    invoke-static {v5}, Lr47;->c(Ljava/lang/Thread;)V

    .line 645
    .line 646
    .line 647
    if-eqz v3, :cond_10

    .line 648
    .line 649
    iget v2, v2, Lmo5;->n:I

    .line 650
    .line 651
    goto :goto_9

    .line 652
    :cond_10
    iget v2, v2, Lmo5;->o:I

    .line 653
    .line 654
    :goto_9
    invoke-direct {v1, v2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 662
    .line 663
    .line 664
    move-result v4

    .line 665
    invoke-virtual {v1, v2, v4}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 666
    .line 667
    .line 668
    new-instance v2, Landroid/view/Surface;

    .line 669
    .line 670
    invoke-direct {v2, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 671
    .line 672
    .line 673
    iget-object v4, v0, Loo5;->c:Lgi7;

    .line 674
    .line 675
    new-instance v5, Lno5;

    .line 676
    .line 677
    invoke-direct {v5, v0, v1, v2}, Lno5;-><init>(Loo5;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {p0, v2, v4, v5}, Lcsg;->a(Landroid/view/Surface;Ljava/util/concurrent/Executor;Low3;)V

    .line 681
    .line 682
    .line 683
    if-eqz v3, :cond_11

    .line 684
    .line 685
    iput-object v1, v0, Loo5;->i:Landroid/graphics/SurfaceTexture;

    .line 686
    .line 687
    goto :goto_a

    .line 688
    :cond_11
    iput-object v1, v0, Loo5;->j:Landroid/graphics/SurfaceTexture;

    .line 689
    .line 690
    iget-object p0, v0, Loo5;->d:Landroid/os/Handler;

    .line 691
    .line 692
    invoke-virtual {v1, v0, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 693
    .line 694
    .line 695
    :goto_a
    return-void

    .line 696
    :pswitch_d
    iget-object v0, p0, Lob4;->b:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v0, Lh55;

    .line 699
    .line 700
    iget-object p0, p0, Lob4;->c:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast p0, Landroid/content/Context;

    .line 703
    .line 704
    iget-object v1, v0, Lh55;->a:Landroid/content/SharedPreferences;

    .line 705
    .line 706
    if-nez v1, :cond_12

    .line 707
    .line 708
    if-eqz p0, :cond_12

    .line 709
    .line 710
    const-string v1, "FirebasePerfSharedPrefs"

    .line 711
    .line 712
    invoke-virtual {p0, v1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 713
    .line 714
    .line 715
    move-result-object p0

    .line 716
    iput-object p0, v0, Lh55;->a:Landroid/content/SharedPreferences;

    .line 717
    .line 718
    :cond_12
    return-void

    .line 719
    :pswitch_e
    iget-object v0, p0, Lob4;->b:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 722
    .line 723
    iget-object p0, p0, Lob4;->c:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast p0, Lt6j;

    .line 726
    .line 727
    iget-object p0, p0, Lt6j;->b:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast p0, Lyz4;

    .line 730
    .line 731
    :try_start_2
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-virtual {p0, v0}, Lc4;->j(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 736
    .line 737
    .line 738
    goto :goto_b

    .line 739
    :catch_1
    move-exception v0

    .line 740
    invoke-virtual {p0, v0}, Lc4;->k(Ljava/lang/Throwable;)Z

    .line 741
    .line 742
    .line 743
    :goto_b
    return-void

    .line 744
    :pswitch_f
    iget-object v0, p0, Lob4;->b:Ljava/lang/Object;

    .line 745
    .line 746
    move-object v1, v0

    .line 747
    check-cast v1, Lly4;

    .line 748
    .line 749
    iget-object p0, p0, Lob4;->c:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast p0, Ljava/lang/String;

    .line 752
    .line 753
    :try_start_3
    iget-object v0, v1, Lly4;->e:Lbk2;

    .line 754
    .line 755
    invoke-virtual {v0}, Lbk2;->get()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    const-string v0, "Surface terminated"

    .line 759
    .line 760
    sget-object v2, Lly4;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 761
    .line 762
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 763
    .line 764
    .line 765
    move-result v2

    .line 766
    sget-object v3, Lly4;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 767
    .line 768
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 769
    .line 770
    .line 771
    move-result v3

    .line 772
    invoke-virtual {v1, v0, v2, v3}, Lly4;->e(Ljava/lang/String;II)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 773
    .line 774
    .line 775
    return-void

    .line 776
    :catch_2
    move-exception v0

    .line 777
    const-string v2, "DeferrableSurface"

    .line 778
    .line 779
    new-instance v3, Ljava/lang/StringBuilder;

    .line 780
    .line 781
    const-string v4, "Unexpected surface termination for "

    .line 782
    .line 783
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    const-string v4, "\nStack Trace:\n"

    .line 790
    .line 791
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 792
    .line 793
    .line 794
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object p0

    .line 801
    invoke-static {v2, p0}, Lnfj;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    iget-object v2, v1, Lly4;->a:Ljava/lang/Object;

    .line 805
    .line 806
    monitor-enter v2

    .line 807
    :try_start_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 808
    .line 809
    const-string v3, "DeferrableSurface %s [closed: %b, use_count: %s] terminated with unexpected exception."

    .line 810
    .line 811
    iget-boolean v4, v1, Lly4;->c:Z

    .line 812
    .line 813
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 814
    .line 815
    .line 816
    move-result-object v4

    .line 817
    iget v5, v1, Lly4;->b:I

    .line 818
    .line 819
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 820
    .line 821
    .line 822
    move-result-object v5

    .line 823
    filled-new-array {v1, v4, v5}, [Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    invoke-direct {p0, v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 832
    .line 833
    .line 834
    throw p0

    .line 835
    :catchall_1
    move-exception v0

    .line 836
    move-object p0, v0

    .line 837
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 838
    throw p0

    .line 839
    :pswitch_10
    iget-object v0, p0, Lob4;->b:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast v0, Lgc8;

    .line 842
    .line 843
    iget-object p0, p0, Lob4;->c:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast p0, Lbai;

    .line 846
    .line 847
    iget-object v0, v0, Lgc8;->c:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v0, Lhy4;

    .line 850
    .line 851
    iget-object v0, v0, Lhy4;->g:Lz9i;

    .line 852
    .line 853
    invoke-interface {v0, p0}, Lz9i;->a(Lbai;)V

    .line 854
    .line 855
    .line 856
    return-void

    .line 857
    :pswitch_11
    iget-object v0, p0, Lob4;->b:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v0, Lzw4;

    .line 860
    .line 861
    iget-object p0, p0, Lob4;->c:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast p0, Lcsg;

    .line 864
    .line 865
    iget v1, v0, Lzw4;->i:I

    .line 866
    .line 867
    add-int/2addr v1, v5

    .line 868
    iput v1, v0, Lzw4;->i:I

    .line 869
    .line 870
    new-instance v1, Landroid/graphics/SurfaceTexture;

    .line 871
    .line 872
    iget-object v2, v0, Lzw4;->a:La0c;

    .line 873
    .line 874
    iget-object v3, v2, La0c;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 875
    .line 876
    invoke-static {v3, v5}, Lr47;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 877
    .line 878
    .line 879
    iget-object v3, v2, La0c;->c:Ljava/lang/Thread;

    .line 880
    .line 881
    invoke-static {v3}, Lr47;->c(Ljava/lang/Thread;)V

    .line 882
    .line 883
    .line 884
    iget v2, v2, La0c;->m:I

    .line 885
    .line 886
    invoke-direct {v1, v2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 887
    .line 888
    .line 889
    iget-object v2, p0, Lcsg;->b:Landroid/util/Size;

    .line 890
    .line 891
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 892
    .line 893
    .line 894
    move-result v3

    .line 895
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 896
    .line 897
    .line 898
    move-result v2

    .line 899
    invoke-virtual {v1, v3, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 900
    .line 901
    .line 902
    new-instance v2, Landroid/view/Surface;

    .line 903
    .line 904
    invoke-direct {v2, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 905
    .line 906
    .line 907
    iget-object v3, v0, Lzw4;->c:Lgi7;

    .line 908
    .line 909
    new-instance v4, Lvk2;

    .line 910
    .line 911
    const/16 v5, 0xb

    .line 912
    .line 913
    invoke-direct {v4, v0, p0, v5}, Lvk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {p0, v3, v4}, Lcsg;->b(Ljava/util/concurrent/Executor;Lbsg;)V

    .line 917
    .line 918
    .line 919
    new-instance v4, Lyw4;

    .line 920
    .line 921
    invoke-direct {v4, v0, p0, v1, v2}, Lyw4;-><init>(Lzw4;Lcsg;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {p0, v2, v3, v4}, Lcsg;->a(Landroid/view/Surface;Ljava/util/concurrent/Executor;Low3;)V

    .line 925
    .line 926
    .line 927
    iget-object p0, v0, Lzw4;->d:Landroid/os/Handler;

    .line 928
    .line 929
    invoke-virtual {v1, v0, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 930
    .line 931
    .line 932
    return-void

    .line 933
    :pswitch_12
    iget-object v0, p0, Lob4;->b:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v0, Lzw4;

    .line 936
    .line 937
    iget-object p0, p0, Lob4;->c:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast p0, Ls61;

    .line 940
    .line 941
    iget-object v0, v0, Lzw4;->k:Ljava/util/ArrayList;

    .line 942
    .line 943
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    return-void

    .line 947
    :pswitch_13
    iget-object v0, p0, Lob4;->b:Ljava/lang/Object;

    .line 948
    .line 949
    check-cast v0, Lzw4;

    .line 950
    .line 951
    iget-object p0, p0, Lob4;->c:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast p0, Lwrg;

    .line 954
    .line 955
    iget-object v1, v0, Lzw4;->c:Lgi7;

    .line 956
    .line 957
    new-instance v2, Luo2;

    .line 958
    .line 959
    invoke-direct {v2, v0, p0, v5}, Luo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {p0, v1, v2}, Lwrg;->j(Lgi7;Low3;)Landroid/view/Surface;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    iget-object v2, v0, Lzw4;->a:La0c;

    .line 967
    .line 968
    invoke-virtual {v2, v1}, La0c;->g(Landroid/view/Surface;)V

    .line 969
    .line 970
    .line 971
    iget-object v0, v0, Lzw4;->h:Ljava/util/LinkedHashMap;

    .line 972
    .line 973
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    return-void

    .line 977
    :pswitch_14
    iget-object v0, p0, Lob4;->b:Ljava/lang/Object;

    .line 978
    .line 979
    check-cast v0, Landroidx/fragment/app/g;

    .line 980
    .line 981
    iget-object p0, p0, Lob4;->c:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast p0, Landroid/view/ViewGroup;

    .line 984
    .line 985
    iget-object v0, v0, Landroidx/fragment/app/g;->c:Ljava/util/ArrayList;

    .line 986
    .line 987
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 988
    .line 989
    .line 990
    move-result v1

    .line 991
    :cond_13
    :goto_c
    if-ge v4, v1, :cond_14

    .line 992
    .line 993
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v2

    .line 997
    add-int/lit8 v4, v4, 0x1

    .line 998
    .line 999
    check-cast v2, Luw4;

    .line 1000
    .line 1001
    iget-object v2, v2, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/f0;

    .line 1002
    .line 1003
    iget-object v3, v2, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/Fragment;

    .line 1004
    .line 1005
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v3

    .line 1009
    if-eqz v3, :cond_13

    .line 1010
    .line 1011
    iget-object v2, v2, Landroidx/fragment/app/f0;->a:Lsag;

    .line 1012
    .line 1013
    invoke-virtual {v2, p0, v3}, Lsag;->a(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 1014
    .line 1015
    .line 1016
    goto :goto_c

    .line 1017
    :cond_14
    return-void

    .line 1018
    :pswitch_15
    iget-object v0, p0, Lob4;->b:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast v0, Landroid/view/View;

    .line 1021
    .line 1022
    iget-object p0, p0, Lob4;->c:Ljava/lang/Object;

    .line 1023
    .line 1024
    check-cast p0, Landroid/graphics/Rect;

    .line 1025
    .line 1026
    invoke-static {v0, p0}, Lw07;->j(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 1027
    .line 1028
    .line 1029
    return-void

    .line 1030
    :pswitch_16
    iget-object v0, p0, Lob4;->b:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast v0, Landroidx/fragment/app/h;

    .line 1033
    .line 1034
    iget-object p0, p0, Lob4;->c:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast p0, Landroidx/fragment/app/f0;

    .line 1037
    .line 1038
    invoke-virtual {v0, p0}, Landroidx/fragment/app/g0;->a(Landroidx/fragment/app/f0;)V

    .line 1039
    .line 1040
    .line 1041
    return-void

    .line 1042
    :pswitch_17
    iget-object v0, p0, Lob4;->b:Ljava/lang/Object;

    .line 1043
    .line 1044
    check-cast v0, Lvt4;

    .line 1045
    .line 1046
    iget-object p0, p0, Lob4;->c:Ljava/lang/Object;

    .line 1047
    .line 1048
    check-cast p0, Landroid/net/Uri;

    .line 1049
    .line 1050
    iput-boolean v4, v0, Lvt4;->i:Z

    .line 1051
    .line 1052
    invoke-virtual {v0, p0}, Lvt4;->e(Landroid/net/Uri;)V

    .line 1053
    .line 1054
    .line 1055
    return-void

    .line 1056
    :pswitch_18
    iget-object v0, p0, Lob4;->b:Ljava/lang/Object;

    .line 1057
    .line 1058
    check-cast v0, Lys4;

    .line 1059
    .line 1060
    iget-object p0, p0, Lob4;->c:Ljava/lang/Object;

    .line 1061
    .line 1062
    check-cast p0, Lqy6;

    .line 1063
    .line 1064
    iget-object v1, v0, Lys4;->d:Lat4;

    .line 1065
    .line 1066
    iget v2, v1, Lat4;->o:I

    .line 1067
    .line 1068
    if-eqz v2, :cond_16

    .line 1069
    .line 1070
    iget-boolean v2, v0, Lys4;->c:Z

    .line 1071
    .line 1072
    if-eqz v2, :cond_15

    .line 1073
    .line 1074
    goto :goto_d

    .line 1075
    :cond_15
    iget-object v2, v1, Lat4;->s:Landroid/os/Looper;

    .line 1076
    .line 1077
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1078
    .line 1079
    .line 1080
    iget-object v3, v0, Lys4;->a:Lln5;

    .line 1081
    .line 1082
    invoke-virtual {v1, v2, v3, p0, v4}, Lat4;->g(Landroid/os/Looper;Lln5;Lqy6;Z)Lin5;

    .line 1083
    .line 1084
    .line 1085
    move-result-object p0

    .line 1086
    iput-object p0, v0, Lys4;->b:Lin5;

    .line 1087
    .line 1088
    iget-object p0, v1, Lat4;->m:Ljava/util/Set;

    .line 1089
    .line 1090
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    :cond_16
    :goto_d
    return-void

    .line 1094
    :pswitch_19
    iget-object v0, p0, Lob4;->b:Ljava/lang/Object;

    .line 1095
    .line 1096
    check-cast v0, Lvbb;

    .line 1097
    .line 1098
    iget-object p0, p0, Lob4;->c:Ljava/lang/Object;

    .line 1099
    .line 1100
    check-cast p0, Lv01;

    .line 1101
    .line 1102
    iget-object v0, v0, Lvbb;->b:Ljava/lang/Object;

    .line 1103
    .line 1104
    check-cast v0, Lcea;

    .line 1105
    .line 1106
    iget-object v0, v0, Lcea;->D1:Lgc8;

    .line 1107
    .line 1108
    iget-object v1, v0, Lgc8;->b:Ljava/lang/Object;

    .line 1109
    .line 1110
    check-cast v1, Landroid/os/Handler;

    .line 1111
    .line 1112
    if-eqz v1, :cond_17

    .line 1113
    .line 1114
    new-instance v2, Lt01;

    .line 1115
    .line 1116
    invoke-direct {v2, v0, p0, v3}, Lt01;-><init>(Lgc8;Ljava/lang/Object;B)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1120
    .line 1121
    .line 1122
    :cond_17
    return-void

    .line 1123
    :pswitch_1a
    iget-object v0, p0, Lob4;->b:Ljava/lang/Object;

    .line 1124
    .line 1125
    check-cast v0, Lvh4;

    .line 1126
    .line 1127
    iget-object p0, p0, Lob4;->c:Ljava/lang/Object;

    .line 1128
    .line 1129
    check-cast p0, Ljava/lang/Runnable;

    .line 1130
    .line 1131
    iget-byte v1, v0, Lvh4;->c:B

    .line 1132
    .line 1133
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 1134
    .line 1135
    .line 1136
    iget-object v0, v0, Lvh4;->d:Landroid/os/StrictMode$ThreadPolicy;

    .line 1137
    .line 1138
    if-eqz v0, :cond_18

    .line 1139
    .line 1140
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 1141
    .line 1142
    .line 1143
    :cond_18
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 1144
    .line 1145
    .line 1146
    return-void

    .line 1147
    :pswitch_1b
    iget-object v0, p0, Lob4;->b:Ljava/lang/Object;

    .line 1148
    .line 1149
    check-cast v0, Lvb4;

    .line 1150
    .line 1151
    iget-object p0, p0, Lob4;->c:Ljava/lang/Object;

    .line 1152
    .line 1153
    move-object v5, p0

    .line 1154
    check-cast v5, Ljava/lang/Throwable;

    .line 1155
    .line 1156
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 1157
    .line 1158
    iget-object v0, v0, Lvb4;->g:Lrb4;

    .line 1159
    .line 1160
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v6

    .line 1164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1165
    .line 1166
    .line 1167
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1168
    .line 1169
    .line 1170
    move-result-wide v1

    .line 1171
    iget-object v4, v0, Lrb4;->n:Ldd4;

    .line 1172
    .line 1173
    if-eqz v4, :cond_19

    .line 1174
    .line 1175
    iget-object v4, v4, Ldd4;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1176
    .line 1177
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1178
    .line 1179
    .line 1180
    move-result v4

    .line 1181
    if-eqz v4, :cond_19

    .line 1182
    .line 1183
    goto :goto_e

    .line 1184
    :cond_19
    const-wide/16 v7, 0x3e8

    .line 1185
    .line 1186
    div-long/2addr v1, v7

    .line 1187
    invoke-virtual {v0}, Lrb4;->d()Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v4

    .line 1191
    if-nez v4, :cond_1a

    .line 1192
    .line 1193
    goto :goto_e

    .line 1194
    :cond_1a
    new-instance v8, Ld06;

    .line 1195
    .line 1196
    invoke-direct {v8, v4, v1, v2, p0}, Ld06;-><init>(Ljava/lang/String;JLjava/util/Map;)V

    .line 1197
    .line 1198
    .line 1199
    iget-object v4, v0, Lrb4;->m:Lsi6;

    .line 1200
    .line 1201
    const-string p0, "FirebaseCrashlytics"

    .line 1202
    .line 1203
    invoke-static {p0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1204
    .line 1205
    .line 1206
    const-string v7, "error"

    .line 1207
    .line 1208
    const/4 v9, 0x0

    .line 1209
    invoke-virtual/range {v4 .. v9}, Lsi6;->h(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Ld06;Z)V

    .line 1210
    .line 1211
    .line 1212
    :goto_e
    return-void

    .line 1213
    :pswitch_1c
    iget-object v0, p0, Lob4;->b:Ljava/lang/Object;

    .line 1214
    .line 1215
    check-cast v0, Lrb4;

    .line 1216
    .line 1217
    iget-object p0, p0, Lob4;->c:Ljava/lang/Object;

    .line 1218
    .line 1219
    check-cast p0, Ljava/lang/String;

    .line 1220
    .line 1221
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1222
    .line 1223
    invoke-virtual {v0, p0, v1}, Lrb4;->b(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1224
    .line 1225
    .line 1226
    return-void

    .line 1227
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
