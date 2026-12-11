.class public final Lqj1;
.super Levr;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lcom/dashboard/order/ui/address/AddAddressFragment;


# direct methods
.method public constructor <init>(Lcom/dashboard/order/ui/address/AddAddressFragment;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqj1;->c:Lcom/dashboard/order/ui/address/AddAddressFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Levr;-><init>(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqj1;->c:Lcom/dashboard/order/ui/address/AddAddressFragment;

    .line 4
    .line 5
    invoke-virtual {v1}, Lq3k1;->getBinding()Li3k1;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lh810;

    .line 10
    .line 11
    iget-object v3, v2, Lh810;->s:Lcom/google/android/material/textfield/TextInputLayout;

    .line 12
    .line 13
    iget-object v4, v2, Lh810;->j:Lcom/google/android/material/textfield/TextInputEditText;

    .line 14
    .line 15
    iget-object v5, v2, Lh810;->d:Lcom/google/android/material/textfield/TextInputEditText;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-virtual {v3, v6}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, v2, Lh810;->s:Lcom/google/android/material/textfield/TextInputLayout;

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    invoke-virtual {v3, v7}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v8, v2, Lh810;->o:Lcom/google/android/material/textfield/TextInputLayout;

    .line 28
    .line 29
    invoke-virtual {v8, v6}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v8, v7}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v9, v2, Lh810;->t:Lcom/google/android/material/textfield/TextInputLayout;

    .line 36
    .line 37
    invoke-virtual {v9, v6}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v9, v7}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v10, v2, Lh810;->q:Lcom/google/android/material/textfield/TextInputLayout;

    .line 44
    .line 45
    invoke-virtual {v10, v6}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v10, v7}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v11, v2, Lh810;->p:Lcom/google/android/material/textfield/TextInputLayout;

    .line 52
    .line 53
    invoke-virtual {v11, v6}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v11, v7}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 57
    .line 58
    .line 59
    iget-object v12, v2, Lh810;->u:Lcom/google/android/material/textfield/TextInputLayout;

    .line 60
    .line 61
    invoke-virtual {v12, v6}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v12, v7}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v13, v2, Lh810;->r:Lcom/google/android/material/textfield/TextInputLayout;

    .line 68
    .line 69
    invoke-virtual {v13, v6}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v13, v7}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 73
    .line 74
    .line 75
    iget-object v14, v2, Lh810;->h:Lcom/google/android/material/textfield/TextInputEditText;

    .line 76
    .line 77
    invoke-virtual {v14}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 78
    .line 79
    .line 80
    move-result-object v14

    .line 81
    if-eqz v14, :cond_0

    .line 82
    .line 83
    invoke-static {v14}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    move-object v14, v6

    .line 89
    :goto_0
    const/4 v15, 0x1

    .line 90
    if-eqz v14, :cond_2

    .line 91
    .line 92
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    if-nez v14, :cond_1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    move v3, v15

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    :goto_1
    invoke-virtual {v3, v15}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    sget v6, Lqbx0;->name_error_msg:I

    .line 109
    .line 110
    invoke-virtual {v14, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v3, v6}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    move v3, v7

    .line 118
    :goto_2
    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    if-eqz v6, :cond_3

    .line 123
    .line 124
    invoke-static {v6}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    if-eqz v6, :cond_3

    .line 129
    .line 130
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-nez v6, :cond_3

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_3
    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    if-eqz v5, :cond_4

    .line 142
    .line 143
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    goto :goto_3

    .line 152
    :cond_4
    const/4 v5, 0x0

    .line 153
    :goto_3
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    const/16 v6, 0xa

    .line 161
    .line 162
    if-ge v5, v6, :cond_5

    .line 163
    .line 164
    invoke-virtual {v8, v15}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    sget v5, Lqbx0;->alternate_error_msg:I

    .line 172
    .line 173
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v8, v3}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    move v3, v7

    .line 181
    :cond_5
    :goto_4
    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    if-eqz v5, :cond_6

    .line 186
    .line 187
    invoke-static {v5}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    goto :goto_5

    .line 192
    :cond_6
    const/4 v5, 0x0

    .line 193
    :goto_5
    if-eqz v5, :cond_8

    .line 194
    .line 195
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-nez v5, :cond_7

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_7
    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    if-eqz v4, :cond_8

    .line 207
    .line 208
    invoke-static {v4}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    if-eqz v4, :cond_8

    .line 213
    .line 214
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    const/4 v5, 0x6

    .line 219
    if-ne v4, v5, :cond_8

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_8
    :goto_6
    invoke-virtual {v9, v15}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    sget v4, Lqbx0;->pin_code_error_msg:I

    .line 230
    .line 231
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v9, v3}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 236
    .line 237
    .line 238
    move v3, v7

    .line 239
    :goto_7
    iget-object v4, v2, Lh810;->g:Lcom/google/android/material/textfield/TextInputEditText;

    .line 240
    .line 241
    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    if-eqz v4, :cond_9

    .line 246
    .line 247
    invoke-static {v4}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    goto :goto_8

    .line 252
    :cond_9
    const/4 v4, 0x0

    .line 253
    :goto_8
    if-eqz v4, :cond_a

    .line 254
    .line 255
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-nez v4, :cond_b

    .line 260
    .line 261
    :cond_a
    invoke-virtual {v13, v15}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    sget v4, Lqbx0;->landmark_error_msg:I

    .line 269
    .line 270
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v13, v3}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 275
    .line 276
    .line 277
    move v3, v7

    .line 278
    :cond_b
    iget-object v4, v2, Lh810;->f:Lcom/google/android/material/textfield/TextInputEditText;

    .line 279
    .line 280
    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    if-eqz v4, :cond_c

    .line 285
    .line 286
    invoke-static {v4}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    goto :goto_9

    .line 291
    :cond_c
    const/4 v4, 0x0

    .line 292
    :goto_9
    if-eqz v4, :cond_d

    .line 293
    .line 294
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    if-nez v4, :cond_e

    .line 299
    .line 300
    :cond_d
    invoke-virtual {v10, v15}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    sget v4, Lqbx0;->address_error_msg:I

    .line 308
    .line 309
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-virtual {v10, v3}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 314
    .line 315
    .line 316
    move v3, v7

    .line 317
    :cond_e
    iget-object v4, v2, Lh810;->e:Lcom/google/android/material/textfield/TextInputEditText;

    .line 318
    .line 319
    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    if-eqz v4, :cond_f

    .line 324
    .line 325
    invoke-static {v4}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    goto :goto_a

    .line 330
    :cond_f
    const/4 v4, 0x0

    .line 331
    :goto_a
    if-eqz v4, :cond_10

    .line 332
    .line 333
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    if-nez v4, :cond_11

    .line 338
    .line 339
    :cond_10
    invoke-virtual {v11, v15}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    sget v4, Lqbx0;->city_error_msg:I

    .line 347
    .line 348
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {v11, v3}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 353
    .line 354
    .line 355
    move v3, v7

    .line 356
    :cond_11
    iget-object v2, v2, Lh810;->k:Lcom/google/android/material/textfield/TextInputEditText;

    .line 357
    .line 358
    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    if-eqz v2, :cond_12

    .line 363
    .line 364
    invoke-static {v2}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    goto :goto_b

    .line 369
    :cond_12
    const/4 v2, 0x0

    .line 370
    :goto_b
    if-eqz v2, :cond_13

    .line 371
    .line 372
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    if-nez v2, :cond_14

    .line 377
    .line 378
    :cond_13
    invoke-virtual {v12, v15}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    sget v3, Lqbx0;->state_error_msg:I

    .line 386
    .line 387
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-virtual {v12, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 392
    .line 393
    .line 394
    move v3, v7

    .line 395
    :cond_14
    if-eqz v3, :cond_1d

    .line 396
    .line 397
    invoke-virtual {v1}, Lq3k1;->getBinding()Li3k1;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    check-cast v2, Lh810;

    .line 402
    .line 403
    iget-object v3, v2, Lh810;->d:Lcom/google/android/material/textfield/TextInputEditText;

    .line 404
    .line 405
    iget-object v4, v2, Lh810;->e:Lcom/google/android/material/textfield/TextInputEditText;

    .line 406
    .line 407
    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 408
    .line 409
    .line 410
    iget-object v3, v1, Lcom/dashboard/order/ui/address/AddAddressFragment;->g:Ljava/util/LinkedHashMap;

    .line 411
    .line 412
    iget-object v5, v2, Lh810;->h:Lcom/google/android/material/textfield/TextInputEditText;

    .line 413
    .line 414
    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    if-eqz v5, :cond_15

    .line 419
    .line 420
    invoke-static {v5}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    goto :goto_c

    .line 425
    :cond_15
    const/4 v5, 0x0

    .line 426
    :goto_c
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v17

    .line 430
    iget-object v5, v2, Lh810;->j:Lcom/google/android/material/textfield/TextInputEditText;

    .line 431
    .line 432
    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    if-eqz v5, :cond_16

    .line 437
    .line 438
    invoke-static {v5}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    goto :goto_d

    .line 443
    :cond_16
    const/4 v5, 0x0

    .line 444
    :goto_d
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v25

    .line 448
    iget-object v5, v2, Lh810;->d:Lcom/google/android/material/textfield/TextInputEditText;

    .line 449
    .line 450
    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    if-eqz v5, :cond_17

    .line 455
    .line 456
    invoke-static {v5}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    goto :goto_e

    .line 461
    :cond_17
    const/4 v5, 0x0

    .line 462
    :goto_e
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v20

    .line 466
    iget-object v5, v2, Lh810;->f:Lcom/google/android/material/textfield/TextInputEditText;

    .line 467
    .line 468
    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    if-eqz v5, :cond_18

    .line 473
    .line 474
    invoke-static {v5}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    goto :goto_f

    .line 479
    :cond_18
    const/4 v5, 0x0

    .line 480
    :goto_f
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v18

    .line 484
    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    if-eqz v5, :cond_19

    .line 489
    .line 490
    invoke-static {v5}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    goto :goto_10

    .line 495
    :cond_19
    const/4 v5, 0x0

    .line 496
    :goto_10
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v22

    .line 500
    iget-object v5, v2, Lh810;->k:Lcom/google/android/material/textfield/TextInputEditText;

    .line 501
    .line 502
    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    if-eqz v5, :cond_1a

    .line 507
    .line 508
    invoke-static {v5}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    goto :goto_11

    .line 513
    :cond_1a
    const/4 v5, 0x0

    .line 514
    :goto_11
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v23

    .line 518
    iget-object v2, v2, Lh810;->g:Lcom/google/android/material/textfield/TextInputEditText;

    .line 519
    .line 520
    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    if-eqz v2, :cond_1b

    .line 525
    .line 526
    invoke-static {v2}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    goto :goto_12

    .line 531
    :cond_1b
    const/4 v2, 0x0

    .line 532
    :goto_12
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v21

    .line 536
    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    if-eqz v2, :cond_1c

    .line 541
    .line 542
    invoke-static {v2}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    goto :goto_13

    .line 547
    :cond_1c
    const/4 v2, 0x0

    .line 548
    :goto_13
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v24

    .line 552
    new-instance v16, Lcom/penpencil/network/models/Address1;

    .line 553
    .line 554
    const-string v19, ""

    .line 555
    .line 556
    invoke-direct/range {v16 .. v25}, Lcom/penpencil/network/models/Address1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    move-object/from16 v2, v16

    .line 560
    .line 561
    const-string v4, "address"

    .line 562
    .line 563
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v1}, Lq3k1;->getBinding()Li3k1;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    check-cast v2, Lh810;

    .line 571
    .line 572
    iget-object v2, v2, Lh810;->b:Lcom/google/android/material/button/MaterialButton;

    .line 573
    .line 574
    invoke-virtual {v2, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1}, Lq3k1;->getBinding()Li3k1;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    check-cast v2, Lh810;

    .line 582
    .line 583
    iget-object v2, v2, Lh810;->l:Landroid/view/View;

    .line 584
    .line 585
    const-string v4, "fakeScreenView"

    .line 586
    .line 587
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    invoke-static {v2, v15}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v1}, Lq3k1;->getBinding()Li3k1;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    check-cast v2, Lh810;

    .line 598
    .line 599
    iget-object v2, v2, Lh810;->m:Landroid/widget/ProgressBar;

    .line 600
    .line 601
    const-string v4, "progressBarLoader"

    .line 602
    .line 603
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    invoke-static {v2, v15}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v1}, Lcom/dashboard/order/ui/address/AddAddressFragment;->z0()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    const-string v2, "userProfileData"

    .line 617
    .line 618
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    new-instance v4, Lb3z;

    .line 626
    .line 627
    const/4 v5, 0x0

    .line 628
    invoke-direct {v4, v1, v3, v5}, Lb3z;-><init>(Lcom/dashboard/order/viewmodels/FBTViewmodel;Ljava/util/Map;Lhap;)V

    .line 629
    .line 630
    .line 631
    const/4 v1, 0x3

    .line 632
    invoke-static {v2, v5, v5, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 633
    .line 634
    .line 635
    :cond_1d
    return-void
.end method
