.class public final Ljaq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lmaq1;


# direct methods
.method public constructor <init>(Lmaq1;ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Ljaq1;->a:Z

    .line 5
    .line 6
    iput-object p3, p0, Ljaq1;->b:Landroid/net/Uri;

    .line 7
    .line 8
    iput-object p4, p0, Ljaq1;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Ljaq1;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, p0, Ljaq1;->e:Lmaq1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "gclid="

    .line 4
    .line 5
    iget-object v2, v1, Ljaq1;->e:Lmaq1;

    .line 6
    .line 7
    iget-object v3, v2, Lmaq1;->a:Lhcq1;

    .line 8
    .line 9
    invoke-virtual {v3}, Lfop1;->g()V

    .line 10
    .line 11
    .line 12
    iget-object v4, v3, Lg5q1;->a:Lq1q1;

    .line 13
    .line 14
    iget-object v5, v3, Lhcq1;->q:Lsyq1;

    .line 15
    .line 16
    iget-object v6, v1, Ljaq1;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v7, v1, Ljaq1;->b:Landroid/net/Uri;

    .line 19
    .line 20
    :try_start_0
    iget-object v8, v4, Lq1q1;->i:Lvnq1;

    .line 21
    .line 22
    iget-object v9, v4, Lq1q1;->f:Ljwp1;

    .line 23
    .line 24
    invoke-static {v8}, Lq1q1;->k(Lg5q1;)V

    .line 25
    .line 26
    .line 27
    const-string v10, "https://google.com/search?"

    .line 28
    .line 29
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v11
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 33
    const-string v12, "_cis"

    .line 34
    .line 35
    const-string v13, "Activity created with data \'referrer\' without required params"

    .line 36
    .line 37
    const-string v14, "utm_medium"

    .line 38
    .line 39
    const-string v15, "utm_source"

    .line 40
    .line 41
    move/from16 v16, v11

    .line 42
    .line 43
    const-string v11, "utm_campaign"

    .line 44
    .line 45
    move-object/from16 v17, v2

    .line 46
    .line 47
    const-string v2, "gclid"

    .line 48
    .line 49
    if-eqz v16, :cond_0

    .line 50
    .line 51
    move-object/from16 v16, v9

    .line 52
    .line 53
    :goto_0
    const/4 v8, 0x0

    .line 54
    goto :goto_2

    .line 55
    :cond_0
    :try_start_1
    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v16

    .line 59
    if-nez v16, :cond_1

    .line 60
    .line 61
    move-object/from16 v16, v9

    .line 62
    .line 63
    const-string v9, "gbraid"

    .line 64
    .line 65
    invoke-virtual {v6, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-nez v9, :cond_2

    .line 70
    .line 71
    invoke-virtual {v6, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-nez v9, :cond_2

    .line 76
    .line 77
    invoke-virtual {v6, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-nez v9, :cond_2

    .line 82
    .line 83
    invoke-virtual {v6, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-nez v9, :cond_2

    .line 88
    .line 89
    const-string v9, "utm_id"

    .line 90
    .line 91
    invoke-virtual {v6, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-nez v9, :cond_2

    .line 96
    .line 97
    const-string v9, "dclid"

    .line 98
    .line 99
    invoke-virtual {v6, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-nez v9, :cond_2

    .line 104
    .line 105
    const-string v9, "srsltid"

    .line 106
    .line 107
    invoke-virtual {v6, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-nez v9, :cond_2

    .line 112
    .line 113
    const-string v9, "sfmc_id"

    .line 114
    .line 115
    invoke-virtual {v6, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-nez v9, :cond_2

    .line 120
    .line 121
    iget-object v8, v8, Lg5q1;->a:Lq1q1;

    .line 122
    .line 123
    iget-object v8, v8, Lq1q1;->f:Ljwp1;

    .line 124
    .line 125
    invoke-static {v8}, Lq1q1;->m(Li5q1;)V

    .line 126
    .line 127
    .line 128
    iget-object v8, v8, Ljwp1;->m:Ldwp1;

    .line 129
    .line 130
    invoke-virtual {v8, v13}, Ldwp1;->a(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :catch_0
    move-exception v0

    .line 135
    :goto_1
    move-object/from16 v1, v17

    .line 136
    .line 137
    goto/16 :goto_6

    .line 138
    .line 139
    :cond_1
    move-object/from16 v16, v9

    .line 140
    .line 141
    :cond_2
    invoke-virtual {v10, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-virtual {v8, v9}, Lvnq1;->i0(Landroid/net/Uri;)Landroid/os/Bundle;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    if-eqz v8, :cond_3

    .line 154
    .line 155
    const-string v9, "referrer"

    .line 156
    .line 157
    invoke-virtual {v8, v12, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 158
    .line 159
    .line 160
    :cond_3
    :goto_2
    iget-boolean v9, v1, Ljaq1;->a:Z

    .line 161
    .line 162
    const-string v10, "_cmp"

    .line 163
    .line 164
    move/from16 v18, v9

    .line 165
    .line 166
    iget-object v9, v1, Ljaq1;->c:Ljava/lang/String;

    .line 167
    .line 168
    if-eqz v18, :cond_5

    .line 169
    .line 170
    :try_start_2
    iget-object v1, v4, Lq1q1;->i:Lvnq1;

    .line 171
    .line 172
    invoke-static {v1}, Lq1q1;->k(Lg5q1;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v7}, Lvnq1;->i0(Landroid/net/Uri;)Landroid/os/Bundle;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-eqz v1, :cond_5

    .line 180
    .line 181
    const-string v7, "intent"

    .line 182
    .line 183
    invoke-virtual {v1, v12, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-nez v7, :cond_4

    .line 191
    .line 192
    if-eqz v8, :cond_4

    .line 193
    .line 194
    invoke-virtual {v8, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    if-eqz v7, :cond_4

    .line 199
    .line 200
    const-string v7, "_cer"

    .line 201
    .line 202
    invoke-virtual {v8, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    move-object/from16 v18, v13

    .line 207
    .line 208
    new-instance v13, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v1, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_4
    move-object/from16 v18, v13

    .line 225
    .line 226
    :goto_3
    invoke-virtual {v3, v9, v10, v1}, Lhcq1;->n(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5, v1, v9}, Lsyq1;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_5
    move-object/from16 v18, v13

    .line 234
    .line 235
    :goto_4
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-nez v0, :cond_a

    .line 240
    .line 241
    invoke-static/range {v16 .. v16}, Lq1q1;->m(Li5q1;)V

    .line 242
    .line 243
    .line 244
    move-object/from16 v0, v16

    .line 245
    .line 246
    iget-object v1, v0, Ljwp1;->m:Ldwp1;

    .line 247
    .line 248
    const-string v7, "Activity created with referrer"

    .line 249
    .line 250
    invoke-virtual {v1, v6, v7}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget-object v7, v4, Lq1q1;->d:Ldzo1;

    .line 254
    .line 255
    sget-object v12, Lftp1;->H0:Lbtp1;

    .line 256
    .line 257
    const/4 v13, 0x0

    .line 258
    invoke-virtual {v7, v13, v12}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    if-eqz v7, :cond_7

    .line 263
    .line 264
    if-eqz v8, :cond_6

    .line 265
    .line 266
    invoke-virtual {v3, v9, v10, v8}, Lhcq1;->n(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5, v8, v9}, Lsyq1;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_6
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 274
    .line 275
    .line 276
    const-string v0, "Referrer does not contain valid parameters"

    .line 277
    .line 278
    invoke-virtual {v1, v6, v0}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :goto_5
    iget-object v0, v4, Lq1q1;->k:Lv4s;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 287
    .line 288
    .line 289
    move-result-wide v8

    .line 290
    const-string v4, "auto"

    .line 291
    .line 292
    const-string v5, "_ldl"

    .line 293
    .line 294
    const/4 v7, 0x1

    .line 295
    move-object v6, v13

    .line 296
    invoke-virtual/range {v3 .. v9}, Lhcq1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_7
    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-eqz v2, :cond_9

    .line 305
    .line 306
    invoke-virtual {v6, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-nez v2, :cond_8

    .line 311
    .line 312
    invoke-virtual {v6, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-nez v2, :cond_8

    .line 317
    .line 318
    invoke-virtual {v6, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-nez v2, :cond_8

    .line 323
    .line 324
    const-string v2, "utm_term"

    .line 325
    .line 326
    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-nez v2, :cond_8

    .line 331
    .line 332
    const-string v2, "utm_content"

    .line 333
    .line 334
    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-eqz v2, :cond_9

    .line 339
    .line 340
    :cond_8
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-nez v0, :cond_a

    .line 345
    .line 346
    iget-object v0, v4, Lq1q1;->k:Lv4s;

    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 352
    .line 353
    .line 354
    move-result-wide v8

    .line 355
    const-string v4, "auto"

    .line 356
    .line 357
    const-string v5, "_ldl"

    .line 358
    .line 359
    const/4 v7, 0x1

    .line 360
    invoke-virtual/range {v3 .. v9}, Lhcq1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :cond_9
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 365
    .line 366
    .line 367
    move-object/from16 v0, v18

    .line 368
    .line 369
    invoke-virtual {v1, v0}, Ldwp1;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 370
    .line 371
    .line 372
    :cond_a
    return-void

    .line 373
    :catch_1
    move-exception v0

    .line 374
    move-object/from16 v17, v2

    .line 375
    .line 376
    goto/16 :goto_1

    .line 377
    .line 378
    :goto_6
    iget-object v1, v1, Lmaq1;->a:Lhcq1;

    .line 379
    .line 380
    iget-object v1, v1, Lg5q1;->a:Lq1q1;

    .line 381
    .line 382
    iget-object v1, v1, Lq1q1;->f:Ljwp1;

    .line 383
    .line 384
    invoke-static {v1}, Lq1q1;->m(Li5q1;)V

    .line 385
    .line 386
    .line 387
    iget-object v1, v1, Ljwp1;->f:Ldwp1;

    .line 388
    .line 389
    const-string v2, "Throwable caught in handleReferrerForOnActivityCreated"

    .line 390
    .line 391
    invoke-virtual {v1, v0, v2}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    return-void
.end method
