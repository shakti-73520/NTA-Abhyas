.class public Lcom/google/androidbrowserhelper/trusted/LauncherActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field public static f:Z


# instance fields
.field public a:Lvib0;

.field public b:Z

.field public c:Lxbw0;

.field public final d:Lgdw0;

.field public e:Lcom/google/androidbrowserhelper/trusted/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgdw0;

    .line 5
    .line 6
    invoke-direct {v0}, Lgdw0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/androidbrowserhelper/trusted/LauncherActivity;->d:Lgdw0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Landroid/content/Intent;->getFlags()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/high16 v3, 0x10000000

    .line 17
    .line 18
    and-int/2addr v2, v3

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v6

    .line 25
    :goto_0
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4}, Landroid/content/Intent;->getFlags()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/high16 v5, 0x80000

    .line 34
    .line 35
    and-int/2addr v4, v5

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v4, v6

    .line 41
    :goto_1
    if-eqz v2, :cond_2b

    .line 42
    .line 43
    if-nez v4, :cond_2b

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const-string v2, "android.support.customtabs.trusted.BROWSER_WAS_LAUNCHED_KEY"

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-static {v1}, Lvib0;->a(Lcom/google/androidbrowserhelper/trusted/LauncherActivity;)Lvib0;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, v1, Lcom/google/androidbrowserhelper/trusted/LauncherActivity;->a:Lvib0;

    .line 64
    .line 65
    iget v0, v0, Lvib0;->h:I

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    move v0, v6

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-virtual {v1}, Landroid/app/Activity;->isTaskRoot()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    :goto_2
    if-eqz v0, :cond_4

    .line 76
    .line 77
    new-instance v0, Lxbw0;

    .line 78
    .line 79
    iget-object v2, v1, Lcom/google/androidbrowserhelper/trusted/LauncherActivity;->a:Lvib0;

    .line 80
    .line 81
    iget v3, v2, Lvib0;->h:I

    .line 82
    .line 83
    iget v2, v2, Lvib0;->i:I

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 90
    .line 91
    iget-object v4, v1, Lcom/google/androidbrowserhelper/trusted/LauncherActivity;->a:Lvib0;

    .line 92
    .line 93
    iget v5, v4, Lvib0;->k:I

    .line 94
    .line 95
    iget-object v4, v4, Lvib0;->j:Ljava/lang/String;

    .line 96
    .line 97
    move/from16 v19, v3

    .line 98
    .line 99
    move v3, v2

    .line 100
    move/from16 v2, v19

    .line 101
    .line 102
    move/from16 v19, v5

    .line 103
    .line 104
    move-object v5, v4

    .line 105
    move/from16 v4, v19

    .line 106
    .line 107
    invoke-direct/range {v0 .. v5}, Lxbw0;-><init>(Lcom/google/androidbrowserhelper/trusted/LauncherActivity;IIILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, v1, Lcom/google/androidbrowserhelper/trusted/LauncherActivity;->c:Lxbw0;

    .line 111
    .line 112
    :cond_4
    iget-object v0, v1, Lcom/google/androidbrowserhelper/trusted/LauncherActivity;->a:Lvib0;

    .line 113
    .line 114
    iget v0, v0, Lvib0;->c:I

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    const/high16 v2, -0x1000000

    .line 121
    .line 122
    or-int/2addr v0, v2

    .line 123
    iget-object v3, v1, Lcom/google/androidbrowserhelper/trusted/LauncherActivity;->a:Lvib0;

    .line 124
    .line 125
    iget v3, v3, Lvib0;->e:I

    .line 126
    .line 127
    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    or-int/2addr v3, v2

    .line 132
    iget-object v4, v1, Lcom/google/androidbrowserhelper/trusted/LauncherActivity;->a:Lvib0;

    .line 133
    .line 134
    iget v4, v4, Lvib0;->g:I

    .line 135
    .line 136
    invoke-virtual {v1, v4}, Landroid/content/Context;->getColor(I)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    new-instance v5, Lxmg1;

    .line 141
    .line 142
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-virtual {v8}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    if-eqz v8, :cond_5

    .line 151
    .line 152
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_5
    iget-object v8, v1, Lcom/google/androidbrowserhelper/trusted/LauncherActivity;->a:Lvib0;

    .line 157
    .line 158
    iget-object v8, v8, Lvib0;->a:Ljava/lang/String;

    .line 159
    .line 160
    if-eqz v8, :cond_6

    .line 161
    .line 162
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    goto :goto_3

    .line 167
    :cond_6
    const-string v8, "https://www.example.com/"

    .line 168
    .line 169
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    :goto_3
    invoke-direct {v5, v8}, Lxmg1;-><init>(Landroid/net/Uri;)V

    .line 174
    .line 175
    .line 176
    iget-object v8, v1, Lcom/google/androidbrowserhelper/trusted/LauncherActivity;->a:Lvib0;

    .line 177
    .line 178
    iget v8, v8, Lvib0;->b:I

    .line 179
    .line 180
    invoke-virtual {v1, v8}, Landroid/content/Context;->getColor(I)I

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    iget-object v9, v5, Lxmg1;->b:Luzq$d;

    .line 185
    .line 186
    iget-object v10, v9, Luzq$d;->b:Lqzq$a;

    .line 187
    .line 188
    or-int/2addr v8, v2

    .line 189
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    iput-object v8, v10, Lqzq$a;->a:Ljava/lang/Integer;

    .line 194
    .line 195
    iget-object v8, v9, Luzq$d;->b:Lqzq$a;

    .line 196
    .line 197
    iget-object v10, v1, Lcom/google/androidbrowserhelper/trusted/LauncherActivity;->a:Lvib0;

    .line 198
    .line 199
    iget v10, v10, Lvib0;->d:I

    .line 200
    .line 201
    invoke-virtual {v1, v10}, Landroid/content/Context;->getColor(I)I

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    or-int/2addr v2, v10

    .line 206
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    iput-object v2, v8, Lqzq$a;->b:Ljava/lang/Integer;

    .line 211
    .line 212
    iget-object v2, v1, Lcom/google/androidbrowserhelper/trusted/LauncherActivity;->a:Lvib0;

    .line 213
    .line 214
    iget v2, v2, Lvib0;->f:I

    .line 215
    .line 216
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    iput-object v2, v8, Lqzq$a;->c:Ljava/lang/Integer;

    .line 225
    .line 226
    iget-object v2, v9, Luzq$d;->a:Landroid/content/Intent;

    .line 227
    .line 228
    const-string v8, "androidx.browser.customtabs.extra.COLOR_SCHEME"

    .line 229
    .line 230
    invoke-virtual {v2, v8, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 231
    .line 232
    .line 233
    iget-object v2, v9, Luzq$d;->d:Landroid/util/SparseArray;

    .line 234
    .line 235
    if-nez v2, :cond_7

    .line 236
    .line 237
    new-instance v2, Landroid/util/SparseArray;

    .line 238
    .line 239
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 240
    .line 241
    .line 242
    iput-object v2, v9, Luzq$d;->d:Landroid/util/SparseArray;

    .line 243
    .line 244
    :cond_7
    iget-object v2, v9, Luzq$d;->d:Landroid/util/SparseArray;

    .line 245
    .line 246
    new-instance v8, Landroid/os/Bundle;

    .line 247
    .line 248
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string v10, "android.support.customtabs.extra.TOOLBAR_COLOR"

    .line 252
    .line 253
    invoke-virtual {v8, v10, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 254
    .line 255
    .line 256
    const-string v11, "androidx.browser.customtabs.extra.NAVIGATION_BAR_COLOR"

    .line 257
    .line 258
    invoke-virtual {v8, v11, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 259
    .line 260
    .line 261
    const-string v0, "androidx.browser.customtabs.extra.NAVIGATION_BAR_DIVIDER_COLOR"

    .line 262
    .line 263
    invoke-virtual {v8, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 264
    .line 265
    .line 266
    const/4 v0, 0x2

    .line 267
    invoke-virtual {v2, v0, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    iget-object v0, v1, Lcom/google/androidbrowserhelper/trusted/LauncherActivity;->a:Lvib0;

    .line 271
    .line 272
    iget-object v2, v0, Lvib0;->n:Lvmg1;

    .line 273
    .line 274
    iput-object v2, v5, Lxmg1;->g:Lvmg1;

    .line 275
    .line 276
    iget v2, v0, Lvib0;->o:I

    .line 277
    .line 278
    iput v2, v5, Lxmg1;->h:I

    .line 279
    .line 280
    iget-object v0, v0, Lvib0;->l:Ljava/util/List;

    .line 281
    .line 282
    if-eqz v0, :cond_8

    .line 283
    .line 284
    iput-object v0, v5, Lxmg1;->c:Ljava/util/List;

    .line 285
    .line 286
    :cond_8
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    const-string v3, "android.intent.action.SEND"

    .line 295
    .line 296
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-nez v4, :cond_9

    .line 301
    .line 302
    const-string v4, "android.intent.action.SEND_MULTIPLE"

    .line 303
    .line 304
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    if-nez v4, :cond_9

    .line 309
    .line 310
    const/4 v3, 0x0

    .line 311
    goto :goto_5

    .line 312
    :cond_9
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    const-string v3, "android.intent.extra.STREAM"

    .line 317
    .line 318
    if-eqz v2, :cond_b

    .line 319
    .line 320
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    check-cast v2, Landroid/net/Uri;

    .line 325
    .line 326
    if-eqz v2, :cond_a

    .line 327
    .line 328
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    goto :goto_4

    .line 333
    :cond_a
    const/4 v2, 0x0

    .line 334
    goto :goto_4

    .line 335
    :cond_b
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    :goto_4
    new-instance v3, Lpr41;

    .line 340
    .line 341
    const-string v4, "android.intent.extra.SUBJECT"

    .line 342
    .line 343
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    const-string v12, "android.intent.extra.TEXT"

    .line 348
    .line 349
    invoke-virtual {v0, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-direct {v3, v4, v0, v2}, Lpr41;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 354
    .line 355
    .line 356
    :goto_5
    if-nez v3, :cond_c

    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_c
    iget-object v0, v1, Lcom/google/androidbrowserhelper/trusted/LauncherActivity;->a:Lvib0;

    .line 360
    .line 361
    iget-object v0, v0, Lvib0;->p:Ljava/lang/String;

    .line 362
    .line 363
    if-nez v0, :cond_d

    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_d
    :try_start_0
    invoke-static {v0}, Lew41;->a(Ljava/lang/String;)Ljs41;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    iput-object v0, v5, Lxmg1;->f:Ljs41;

    .line 371
    .line 372
    iput-object v3, v5, Lxmg1;->e:Lpr41;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 373
    .line 374
    goto :goto_6

    .line 375
    :catch_0
    move-exception v0

    .line 376
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    :goto_6
    new-instance v0, Lcom/google/androidbrowserhelper/trusted/a;

    .line 380
    .line 381
    invoke-direct {v0, v1}, Lcom/google/androidbrowserhelper/trusted/a;-><init>(Lcom/google/androidbrowserhelper/trusted/LauncherActivity;)V

    .line 382
    .line 383
    .line 384
    iput-object v0, v1, Lcom/google/androidbrowserhelper/trusted/LauncherActivity;->e:Lcom/google/androidbrowserhelper/trusted/a;

    .line 385
    .line 386
    iget-object v2, v1, Lcom/google/androidbrowserhelper/trusted/LauncherActivity;->c:Lxbw0;

    .line 387
    .line 388
    new-instance v3, Luib0;

    .line 389
    .line 390
    invoke-direct {v3, v1}, Luib0;-><init>(Lcom/google/androidbrowserhelper/trusted/LauncherActivity;)V

    .line 391
    .line 392
    .line 393
    iget-object v4, v1, Lcom/google/androidbrowserhelper/trusted/LauncherActivity;->a:Lvib0;

    .line 394
    .line 395
    iget-object v4, v4, Lvib0;->m:Ljava/lang/String;

    .line 396
    .line 397
    const-string v12, "webview"

    .line 398
    .line 399
    invoke-virtual {v12, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    if-eqz v4, :cond_e

    .line 404
    .line 405
    sget-object v4, Lcom/google/androidbrowserhelper/trusted/a;->i:Laqg1;

    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_e
    sget-object v4, Lcom/google/androidbrowserhelper/trusted/a;->h:Le9p;

    .line 409
    .line 410
    :goto_7
    iget-boolean v12, v0, Lcom/google/androidbrowserhelper/trusted/a;->g:Z

    .line 411
    .line 412
    if-nez v12, :cond_2a

    .line 413
    .line 414
    iget v12, v0, Lcom/google/androidbrowserhelper/trusted/a;->c:I

    .line 415
    .line 416
    iget-object v13, v0, Lcom/google/androidbrowserhelper/trusted/a;->b:Ljava/lang/String;

    .line 417
    .line 418
    if-nez v12, :cond_20

    .line 419
    .line 420
    const-string v12, "android.support.customtabs.action.CustomTabsService"

    .line 421
    .line 422
    if-eqz v2, :cond_1b

    .line 423
    .line 424
    iput-object v13, v2, Lxbw0;->h:Ljava/lang/String;

    .line 425
    .line 426
    iget-object v14, v2, Lxbw0;->a:Lcom/google/androidbrowserhelper/trusted/LauncherActivity;

    .line 427
    .line 428
    new-instance v15, Landroid/content/Intent;

    .line 429
    .line 430
    invoke-direct {v15}, Landroid/content/Intent;-><init>()V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v15, v12}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 434
    .line 435
    .line 436
    move-result-object v15

    .line 437
    invoke-virtual {v15, v13}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 438
    .line 439
    .line 440
    move-result-object v15

    .line 441
    invoke-virtual {v14}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 442
    .line 443
    .line 444
    move-result-object v8

    .line 445
    const/16 v7, 0x40

    .line 446
    .line 447
    invoke-virtual {v8, v15, v7}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    if-eqz v7, :cond_10

    .line 452
    .line 453
    iget-object v7, v7, Landroid/content/pm/ResolveInfo;->filter:Landroid/content/IntentFilter;

    .line 454
    .line 455
    if-nez v7, :cond_f

    .line 456
    .line 457
    goto :goto_8

    .line 458
    :cond_f
    const-string v8, "androidx.browser.trusted.category.TrustedWebActivitySplashScreensV1"

    .line 459
    .line 460
    invoke-virtual {v7, v8}, Landroid/content/IntentFilter;->hasCategory(Ljava/lang/String;)Z

    .line 461
    .line 462
    .line 463
    move-result v7

    .line 464
    goto :goto_9

    .line 465
    :cond_10
    :goto_8
    move v7, v6

    .line 466
    :goto_9
    iput-boolean v7, v2, Lxbw0;->i:Z

    .line 467
    .line 468
    if-nez v7, :cond_11

    .line 469
    .line 470
    goto/16 :goto_e

    .line 471
    .line 472
    :cond_11
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 473
    .line 474
    iget v8, v2, Lxbw0;->b:I

    .line 475
    .line 476
    invoke-virtual {v14, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 477
    .line 478
    .line 479
    move-result-object v8

    .line 480
    if-nez v8, :cond_12

    .line 481
    .line 482
    move-object/from16 v16, v9

    .line 483
    .line 484
    move-object/from16 v18, v12

    .line 485
    .line 486
    const/4 v6, 0x0

    .line 487
    goto :goto_a

    .line 488
    :cond_12
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 489
    .line 490
    .line 491
    move-result v15

    .line 492
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 493
    .line 494
    .line 495
    move-result v6

    .line 496
    move-object/from16 v16, v9

    .line 497
    .line 498
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 499
    .line 500
    invoke-static {v15, v6, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    new-instance v9, Landroid/graphics/Canvas;

    .line 505
    .line 506
    invoke-direct {v9, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v9}, Landroid/graphics/Canvas;->getWidth()I

    .line 510
    .line 511
    .line 512
    move-result v15

    .line 513
    move-object/from16 v17, v6

    .line 514
    .line 515
    invoke-virtual {v9}, Landroid/graphics/Canvas;->getHeight()I

    .line 516
    .line 517
    .line 518
    move-result v6

    .line 519
    move-object/from16 v18, v12

    .line 520
    .line 521
    const/4 v12, 0x0

    .line 522
    invoke-virtual {v8, v12, v12, v15, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v8, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 526
    .line 527
    .line 528
    move-object/from16 v6, v17

    .line 529
    .line 530
    :goto_a
    iput-object v6, v2, Lxbw0;->f:Landroid/graphics/Bitmap;

    .line 531
    .line 532
    const/4 v8, -0x1

    .line 533
    if-nez v6, :cond_13

    .line 534
    .line 535
    goto :goto_b

    .line 536
    :cond_13
    new-instance v6, Landroid/widget/ImageView;

    .line 537
    .line 538
    invoke-direct {v6, v14}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 539
    .line 540
    .line 541
    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    .line 542
    .line 543
    invoke-direct {v9, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v6, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 547
    .line 548
    .line 549
    iget-object v9, v2, Lxbw0;->f:Landroid/graphics/Bitmap;

    .line 550
    .line 551
    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 552
    .line 553
    .line 554
    iget v9, v2, Lxbw0;->c:I

    .line 555
    .line 556
    invoke-virtual {v6, v9}, Landroid/view/View;->setBackgroundColor(I)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 560
    .line 561
    .line 562
    sget-object v7, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 563
    .line 564
    invoke-virtual {v14, v6}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 565
    .line 566
    .line 567
    :goto_b
    iget-object v6, v2, Lxbw0;->f:Landroid/graphics/Bitmap;

    .line 568
    .line 569
    if-eqz v6, :cond_1c

    .line 570
    .line 571
    sget-object v6, Lxbw0;->l:Ltgb1;

    .line 572
    .line 573
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    invoke-virtual/range {v16 .. v16}, Luzq$d;->a()Luzq;

    .line 577
    .line 578
    .line 579
    move-result-object v7

    .line 580
    iget-object v7, v7, Luzq;->a:Landroid/content/Intent;

    .line 581
    .line 582
    invoke-virtual {v6, v14, v13}, Ltgb1;->b(Landroid/content/Context;Ljava/lang/String;)Ltgb1$a;

    .line 583
    .line 584
    .line 585
    move-result-object v9

    .line 586
    iget-boolean v9, v9, Ltgb1$a;->a:Z

    .line 587
    .line 588
    if-eqz v9, :cond_17

    .line 589
    .line 590
    invoke-virtual {v6, v14, v13}, Ltgb1;->b(Landroid/content/Context;Ljava/lang/String;)Ltgb1$a;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    iget-boolean v8, v8, Ltgb1$a;->b:Z

    .line 595
    .line 596
    if-eqz v8, :cond_14

    .line 597
    .line 598
    invoke-static {v14, v5}, Ltgb1;->a(Landroid/content/Context;Lxmg1;)I

    .line 599
    .line 600
    .line 601
    move-result v8

    .line 602
    invoke-static {v7, v8}, Luzq;->a(Landroid/content/Intent;I)Lqzq;

    .line 603
    .line 604
    .line 605
    move-result-object v7

    .line 606
    iget-object v7, v7, Lqzq;->c:Ljava/lang/Integer;

    .line 607
    .line 608
    goto :goto_c

    .line 609
    :cond_14
    invoke-virtual {v7}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 610
    .line 611
    .line 612
    move-result-object v7

    .line 613
    if-nez v7, :cond_16

    .line 614
    .line 615
    :cond_15
    const/4 v7, 0x0

    .line 616
    goto :goto_c

    .line 617
    :cond_16
    invoke-virtual {v7, v11}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v7

    .line 621
    check-cast v7, Ljava/lang/Integer;

    .line 622
    .line 623
    goto :goto_c

    .line 624
    :cond_17
    sget-object v7, Lbui;->a:Ljava/util/List;

    .line 625
    .line 626
    invoke-interface {v7, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v7

    .line 630
    if-eqz v7, :cond_15

    .line 631
    .line 632
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 633
    .line 634
    .line 635
    move-result-object v7

    .line 636
    :goto_c
    if-eqz v7, :cond_18

    .line 637
    .line 638
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 639
    .line 640
    .line 641
    move-result v7

    .line 642
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 643
    .line 644
    invoke-virtual {v14}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 645
    .line 646
    .line 647
    move-result-object v9

    .line 648
    invoke-virtual {v9, v7}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 649
    .line 650
    .line 651
    const/16 v9, 0x1a

    .line 652
    .line 653
    if-lt v8, v9, :cond_18

    .line 654
    .line 655
    invoke-static {v7}, Lq1i1;->b(I)Z

    .line 656
    .line 657
    .line 658
    move-result v7

    .line 659
    if-eqz v7, :cond_18

    .line 660
    .line 661
    invoke-virtual {v14}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 662
    .line 663
    .line 664
    move-result-object v7

    .line 665
    invoke-virtual {v7}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 666
    .line 667
    .line 668
    move-result-object v7

    .line 669
    invoke-virtual {v7}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 670
    .line 671
    .line 672
    move-result-object v7

    .line 673
    invoke-virtual {v7}, Landroid/view/View;->getSystemUiVisibility()I

    .line 674
    .line 675
    .line 676
    move-result v8

    .line 677
    or-int/lit8 v8, v8, 0x10

    .line 678
    .line 679
    invoke-virtual {v7, v8}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 680
    .line 681
    .line 682
    :cond_18
    invoke-virtual/range {v16 .. v16}, Luzq$d;->a()Luzq;

    .line 683
    .line 684
    .line 685
    move-result-object v7

    .line 686
    iget-object v7, v7, Luzq;->a:Landroid/content/Intent;

    .line 687
    .line 688
    invoke-virtual {v6, v14, v13}, Ltgb1;->b(Landroid/content/Context;Ljava/lang/String;)Ltgb1$a;

    .line 689
    .line 690
    .line 691
    move-result-object v6

    .line 692
    iget-boolean v6, v6, Ltgb1$a;->b:Z

    .line 693
    .line 694
    if-eqz v6, :cond_19

    .line 695
    .line 696
    invoke-static {v14, v5}, Ltgb1;->a(Landroid/content/Context;Lxmg1;)I

    .line 697
    .line 698
    .line 699
    move-result v6

    .line 700
    invoke-static {v7, v6}, Luzq;->a(Landroid/content/Intent;I)Lqzq;

    .line 701
    .line 702
    .line 703
    move-result-object v6

    .line 704
    iget-object v6, v6, Lqzq;->a:Ljava/lang/Integer;

    .line 705
    .line 706
    goto :goto_d

    .line 707
    :cond_19
    invoke-virtual {v7}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 708
    .line 709
    .line 710
    move-result-object v6

    .line 711
    if-nez v6, :cond_1a

    .line 712
    .line 713
    const/4 v6, 0x0

    .line 714
    goto :goto_d

    .line 715
    :cond_1a
    invoke-virtual {v6, v10}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v6

    .line 719
    check-cast v6, Ljava/lang/Integer;

    .line 720
    .line 721
    :goto_d
    if-eqz v6, :cond_1c

    .line 722
    .line 723
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 724
    .line 725
    .line 726
    move-result v6

    .line 727
    invoke-virtual {v14}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 728
    .line 729
    .line 730
    move-result-object v7

    .line 731
    invoke-virtual {v7, v6}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 732
    .line 733
    .line 734
    invoke-static {v6}, Lq1i1;->b(I)Z

    .line 735
    .line 736
    .line 737
    move-result v6

    .line 738
    if-eqz v6, :cond_1c

    .line 739
    .line 740
    invoke-virtual {v14}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 741
    .line 742
    .line 743
    move-result-object v6

    .line 744
    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 745
    .line 746
    .line 747
    move-result-object v6

    .line 748
    invoke-virtual {v6}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 749
    .line 750
    .line 751
    move-result-object v6

    .line 752
    invoke-virtual {v6}, Landroid/view/View;->getSystemUiVisibility()I

    .line 753
    .line 754
    .line 755
    move-result v7

    .line 756
    or-int/lit16 v7, v7, 0x2000

    .line 757
    .line 758
    invoke-virtual {v6, v7}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 759
    .line 760
    .line 761
    goto :goto_f

    .line 762
    :cond_1b
    :goto_e
    move-object/from16 v18, v12

    .line 763
    .line 764
    :cond_1c
    :goto_f
    new-instance v6, Lbqg1;

    .line 765
    .line 766
    invoke-direct {v6, v0, v5, v2, v3}, Lbqg1;-><init>(Lcom/google/androidbrowserhelper/trusted/a;Lxmg1;Lyy51;Luib0;)V

    .line 767
    .line 768
    .line 769
    iget-object v2, v0, Lcom/google/androidbrowserhelper/trusted/a;->e:Lxzq;

    .line 770
    .line 771
    if-eqz v2, :cond_1d

    .line 772
    .line 773
    invoke-virtual {v6}, Lbqg1;->run()V

    .line 774
    .line 775
    .line 776
    goto :goto_10

    .line 777
    :cond_1d
    new-instance v2, Lcqg1;

    .line 778
    .line 779
    invoke-direct {v2, v0, v4, v5, v3}, Lcqg1;-><init>(Lcom/google/androidbrowserhelper/trusted/a;Lcom/google/androidbrowserhelper/trusted/a$a;Lxmg1;Luib0;)V

    .line 780
    .line 781
    .line 782
    iget-object v3, v0, Lcom/google/androidbrowserhelper/trusted/a;->d:Lcom/google/androidbrowserhelper/trusted/a$b;

    .line 783
    .line 784
    if-nez v3, :cond_1e

    .line 785
    .line 786
    new-instance v3, Lcom/google/androidbrowserhelper/trusted/a$b;

    .line 787
    .line 788
    iget-object v4, v1, Lcom/google/androidbrowserhelper/trusted/LauncherActivity;->d:Lgdw0;

    .line 789
    .line 790
    invoke-direct {v3, v0, v4}, Lcom/google/androidbrowserhelper/trusted/a$b;-><init>(Lcom/google/androidbrowserhelper/trusted/a;Lgdw0;)V

    .line 791
    .line 792
    .line 793
    iput-object v3, v0, Lcom/google/androidbrowserhelper/trusted/a;->d:Lcom/google/androidbrowserhelper/trusted/a$b;

    .line 794
    .line 795
    :cond_1e
    iget-object v3, v0, Lcom/google/androidbrowserhelper/trusted/a;->d:Lcom/google/androidbrowserhelper/trusted/a$b;

    .line 796
    .line 797
    iput-object v6, v3, Lcom/google/androidbrowserhelper/trusted/a$b;->a:Lbqg1;

    .line 798
    .line 799
    iput-object v2, v3, Lcom/google/androidbrowserhelper/trusted/a$b;->b:Lcqg1;

    .line 800
    .line 801
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    invoke-virtual {v3, v2}, Lwzq;->setApplicationContext(Landroid/content/Context;)V

    .line 806
    .line 807
    .line 808
    new-instance v2, Landroid/content/Intent;

    .line 809
    .line 810
    move-object/from16 v4, v18

    .line 811
    .line 812
    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 816
    .line 817
    .line 818
    move-result v4

    .line 819
    if-nez v4, :cond_1f

    .line 820
    .line 821
    invoke-virtual {v2, v13}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 822
    .line 823
    .line 824
    :cond_1f
    const/4 v4, 0x1

    .line 825
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 826
    .line 827
    .line 828
    goto :goto_10

    .line 829
    :cond_20
    invoke-interface {v4, v1, v5, v13, v3}, Lcom/google/androidbrowserhelper/trusted/a$a;->a(Lcom/google/androidbrowserhelper/trusted/LauncherActivity;Lxmg1;Ljava/lang/String;Luib0;)V

    .line 830
    .line 831
    .line 832
    :goto_10
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    const-string v3, "org.chromium.arc"

    .line 837
    .line 838
    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    if-nez v2, :cond_23

    .line 843
    .line 844
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    :try_start_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 849
    .line 850
    const/16 v5, 0x1c

    .line 851
    .line 852
    if-lt v4, v5, :cond_21

    .line 853
    .line 854
    new-instance v4, Lf2p0$a;

    .line 855
    .line 856
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 857
    .line 858
    .line 859
    goto :goto_11

    .line 860
    :cond_21
    new-instance v4, Lf2p0$b;

    .line 861
    .line 862
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 863
    .line 864
    .line 865
    :goto_11
    invoke-interface {v4, v2, v13}, Lf2p0$c;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 866
    .line 867
    .line 868
    move-result-object v2
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 869
    goto :goto_12

    .line 870
    :catch_1
    const/4 v2, 0x0

    .line 871
    :goto_12
    if-nez v2, :cond_22

    .line 872
    .line 873
    goto :goto_13

    .line 874
    :cond_22
    :try_start_2
    new-instance v4, Lbuf1;

    .line 875
    .line 876
    invoke-static {v13, v2}, Lluf1;->a(Ljava/lang/String;Ljava/util/List;)Lluf1;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    invoke-direct {v4, v2}, Lbuf1;-><init>(Lluf1;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 881
    .line 882
    .line 883
    goto :goto_14

    .line 884
    :catch_2
    :goto_13
    const/4 v4, 0x0

    .line 885
    :goto_14
    iget-object v0, v0, Lcom/google/androidbrowserhelper/trusted/a;->f:Lnu41;

    .line 886
    .line 887
    invoke-virtual {v0, v4}, Lnu41;->a(Lbuf1;)V

    .line 888
    .line 889
    .line 890
    :cond_23
    sget-boolean v0, Lcom/google/androidbrowserhelper/trusted/LauncherActivity;->f:Z

    .line 891
    .line 892
    if-nez v0, :cond_28

    .line 893
    .line 894
    iget-object v0, v1, Lcom/google/androidbrowserhelper/trusted/LauncherActivity;->e:Lcom/google/androidbrowserhelper/trusted/a;

    .line 895
    .line 896
    iget-object v0, v0, Lcom/google/androidbrowserhelper/trusted/a;->b:Ljava/lang/String;

    .line 897
    .line 898
    sget-object v2, Lbui;->b:Ljava/util/List;

    .line 899
    .line 900
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    move-result v2

    .line 904
    if-nez v2, :cond_25

    .line 905
    .line 906
    :cond_24
    :goto_15
    const/4 v4, 0x1

    .line 907
    goto :goto_16

    .line 908
    :cond_25
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    invoke-static {v2, v0}, Lbui;->b(Landroid/content/pm/PackageManager;Ljava/lang/String;)I

    .line 913
    .line 914
    .line 915
    move-result v0

    .line 916
    if-nez v0, :cond_26

    .line 917
    .line 918
    goto :goto_15

    .line 919
    :cond_26
    const v2, 0x159cd640

    .line 920
    .line 921
    .line 922
    if-ge v0, v2, :cond_24

    .line 923
    .line 924
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    const-string v4, "string/update_chrome_toast"

    .line 933
    .line 934
    const/4 v5, 0x0

    .line 935
    invoke-virtual {v0, v4, v5, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 936
    .line 937
    .line 938
    move-result v0

    .line 939
    if-nez v0, :cond_27

    .line 940
    .line 941
    goto :goto_15

    .line 942
    :cond_27
    const/4 v4, 0x1

    .line 943
    invoke-static {v1, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 948
    .line 949
    .line 950
    :goto_16
    sput-boolean v4, Lcom/google/androidbrowserhelper/trusted/LauncherActivity;->f:Z

    .line 951
    .line 952
    :cond_28
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 961
    .line 962
    .line 963
    move-result v0

    .line 964
    const-string v2, "KEY_PROVIDER_PACKAGE"

    .line 965
    .line 966
    const-string v3, "TrustedWebActivityLauncherPrefs"

    .line 967
    .line 968
    if-eqz v0, :cond_29

    .line 969
    .line 970
    const/4 v12, 0x0

    .line 971
    invoke-virtual {v1, v3, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    const-string v3, "org.chromium.arc.payment_app"

    .line 976
    .line 977
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 986
    .line 987
    .line 988
    goto :goto_17

    .line 989
    :cond_29
    const/4 v12, 0x0

    .line 990
    invoke-virtual {v1, v3, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    iget-object v3, v1, Lcom/google/androidbrowserhelper/trusted/LauncherActivity;->e:Lcom/google/androidbrowserhelper/trusted/a;

    .line 995
    .line 996
    iget-object v3, v3, Lcom/google/androidbrowserhelper/trusted/a;->b:Ljava/lang/String;

    .line 997
    .line 998
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1007
    .line 1008
    .line 1009
    :goto_17
    iget-object v0, v1, Lcom/google/androidbrowserhelper/trusted/LauncherActivity;->e:Lcom/google/androidbrowserhelper/trusted/a;

    .line 1010
    .line 1011
    iget-object v0, v0, Lcom/google/androidbrowserhelper/trusted/a;->b:Ljava/lang/String;

    .line 1012
    .line 1013
    invoke-static {v1, v0}, Lcom/google/androidbrowserhelper/trusted/ManageDataLauncherActivity;->b(Lcom/google/androidbrowserhelper/trusted/LauncherActivity;Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    return-void

    .line 1017
    :cond_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1018
    .line 1019
    const-string v2, "TwaLauncher already destroyed"

    .line 1020
    .line 1021
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    throw v0

    .line 1025
    :cond_2b
    new-instance v0, Landroid/content/Intent;

    .line 1026
    .line 1027
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v2

    .line 1031
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v2

    .line 1038
    invoke-virtual {v2}, Landroid/content/Intent;->getFlags()I

    .line 1039
    .line 1040
    .line 1041
    move-result v2

    .line 1042
    or-int/2addr v2, v3

    .line 1043
    const v3, -0x80001

    .line 1044
    .line 1045
    .line 1046
    and-int/2addr v2, v3

    .line 1047
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 1054
    .line 1055
    .line 1056
    return-void
.end method

.method public final onDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/androidbrowserhelper/trusted/LauncherActivity;->e:Lcom/google/androidbrowserhelper/trusted/a;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-boolean v2, v0, Lcom/google/androidbrowserhelper/trusted/a;->g:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, v0, Lcom/google/androidbrowserhelper/trusted/a;->d:Lcom/google/androidbrowserhelper/trusted/a$b;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-object v3, v0, Lcom/google/androidbrowserhelper/trusted/a;->a:Lcom/google/androidbrowserhelper/trusted/LauncherActivity;

    .line 19
    .line 20
    invoke-virtual {v3, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iput-boolean v1, v0, Lcom/google/androidbrowserhelper/trusted/a;->g:Z

    .line 24
    .line 25
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/google/androidbrowserhelper/trusted/LauncherActivity;->c:Lxbw0;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v0, v0, Lxbw0;->g:Lky51;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object v2, v0, Lky51;->g:Lky51$a;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iput-object v1, v0, Lky51;->f:Lvbw0;

    .line 40
    .line 41
    :cond_3
    return-void
.end method

.method public final onEnterAnimationComplete()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onEnterAnimationComplete()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/androidbrowserhelper/trusted/LauncherActivity;->c:Lxbw0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, v0, Lxbw0;->j:Z

    .line 10
    .line 11
    iget-object v1, v0, Lxbw0;->k:Lwbw0;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lwbw0;->run()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, v0, Lxbw0;->k:Lwbw0;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onRestart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/google/androidbrowserhelper/trusted/LauncherActivity;->b:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "android.support.customtabs.trusted.BROWSER_WAS_LAUNCHED_KEY"

    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/google/androidbrowserhelper/trusted/LauncherActivity;->b:Z

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
