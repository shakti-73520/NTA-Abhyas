.class public final Lby81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lymx;


# virtual methods
.method public final a(Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;Lse90;)Z
    .locals 4
    .param p1    # Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lse90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "campaignAttributeFilter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "trackedEventAttributes"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lno8;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, v1, p0, p2}, Lno8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lwae0;->b(Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getCaseSensitive()Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_8

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getValue()Lse90;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_0
    new-instance v0, Lcom/moengage/condition/evaluator/internal/model/datatype/StringDataType;

    .line 36
    .line 37
    invoke-static {p2}, Lve90;->m(Lse90;)Lxg90;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Lxg90;->d()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getCaseSensitive()Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-direct {v0, p2, v2}, Lcom/moengage/condition/evaluator/internal/model/datatype/StringDataType;-><init>(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getOperator()Lcom/moengage/condition/evaluator/internal/model/d;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_7

    .line 65
    .line 66
    const/4 v2, 0x4

    .line 67
    if-eq p2, v2, :cond_5

    .line 68
    .line 69
    const/16 v2, 0x12

    .line 70
    .line 71
    if-eq p2, v2, :cond_4

    .line 72
    .line 73
    packed-switch p2, :pswitch_data_0

    .line 74
    .line 75
    .line 76
    new-instance p1, Lpo8;

    .line 77
    .line 78
    const/4 p2, 0x3

    .line 79
    invoke-direct {p1, p0, p2}, Lpo8;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lwae0;->b(Lkotlin/jvm/functions/Function0;)V

    .line 83
    .line 84
    .line 85
    return v1

    .line 86
    :pswitch_0
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getValue()Lse90;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-static {p2}, Lve90;->k(Lse90;)Lvd90;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    iget-object p2, p2, Lvd90;->a:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_9

    .line 105
    .line 106
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lse90;

    .line 111
    .line 112
    invoke-static {v2}, Lve90;->m(Lse90;)Lxg90;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2}, Lxg90;->d()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getCaseSensitive()Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-static {v2, v3}, Lh5i1;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v0, v2}, Lcom/moengage/condition/evaluator/internal/model/datatype/StringDataType;->endsWith(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_1

    .line 137
    .line 138
    goto/16 :goto_1

    .line 139
    .line 140
    :pswitch_1
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getValue()Lse90;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-static {p2}, Lve90;->m(Lse90;)Lxg90;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p2}, Lxg90;->d()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getCaseSensitive()Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-static {p2, p1}, Lh5i1;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {v0, p1}, Lcom/moengage/condition/evaluator/internal/model/datatype/StringDataType;->endsWith(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    return p1

    .line 169
    :pswitch_2
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getValue()Lse90;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-static {p2}, Lve90;->k(Lse90;)Lvd90;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    iget-object p2, p2, Lvd90;->a:Ljava/util/List;

    .line 178
    .line 179
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_9

    .line 188
    .line 189
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Lse90;

    .line 194
    .line 195
    invoke-static {v2}, Lve90;->m(Lse90;)Lxg90;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v2}, Lxg90;->d()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getCaseSensitive()Ljava/lang/Boolean;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    invoke-static {v2, v3}, Lh5i1;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v0, v2}, Lcom/moengage/condition/evaluator/internal/model/datatype/StringDataType;->startsWith(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_2

    .line 220
    .line 221
    goto/16 :goto_1

    .line 222
    .line 223
    :pswitch_3
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getValue()Lse90;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-static {p2}, Lve90;->m(Lse90;)Lxg90;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    invoke-virtual {p2}, Lxg90;->d()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getCaseSensitive()Ljava/lang/Boolean;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    invoke-static {p2, p1}, Lh5i1;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {v0, p1}, Lcom/moengage/condition/evaluator/internal/model/datatype/StringDataType;->startsWith(Ljava/lang/String;)Z

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    return p1

    .line 252
    :pswitch_4
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getValue()Lse90;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    invoke-static {p2}, Lve90;->k(Lse90;)Lvd90;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    iget-object p2, p2, Lvd90;->a:Ljava/util/List;

    .line 261
    .line 262
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_9

    .line 271
    .line 272
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    check-cast v2, Lse90;

    .line 277
    .line 278
    invoke-static {v2}, Lve90;->m(Lse90;)Lxg90;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v2}, Lxg90;->d()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getCaseSensitive()Ljava/lang/Boolean;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    invoke-static {v2, v3}, Lh5i1;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v0, v2}, Lcom/moengage/condition/evaluator/internal/model/datatype/StringDataType;->contains(Ljava/lang/String;)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_3

    .line 303
    .line 304
    goto/16 :goto_1

    .line 305
    .line 306
    :pswitch_5
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getValue()Lse90;

    .line 307
    .line 308
    .line 309
    move-result-object p2

    .line 310
    invoke-static {p2}, Lve90;->m(Lse90;)Lxg90;

    .line 311
    .line 312
    .line 313
    move-result-object p2

    .line 314
    invoke-virtual {p2}, Lxg90;->d()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getCaseSensitive()Ljava/lang/Boolean;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    invoke-static {p2, p1}, Lh5i1;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-virtual {v0, p1}, Lcom/moengage/condition/evaluator/internal/model/datatype/StringDataType;->contains(Ljava/lang/String;)Z

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    return p1

    .line 335
    :cond_4
    invoke-virtual {v0}, Lcom/moengage/condition/evaluator/internal/model/datatype/StringDataType;->getValue()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    return p1

    .line 344
    :cond_5
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getValue()Lse90;

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    invoke-static {p2}, Lve90;->k(Lse90;)Lvd90;

    .line 349
    .line 350
    .line 351
    move-result-object p2

    .line 352
    iget-object p2, p2, Lvd90;->a:Ljava/util/List;

    .line 353
    .line 354
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object p2

    .line 358
    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-eqz v2, :cond_9

    .line 363
    .line 364
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    check-cast v2, Lse90;

    .line 369
    .line 370
    invoke-static {v2}, Lve90;->m(Lse90;)Lxg90;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-virtual {v2}, Lxg90;->d()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getCaseSensitive()Ljava/lang/Boolean;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    invoke-static {v2, v3}, Lh5i1;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-virtual {v0, v2}, Lcom/moengage/condition/evaluator/internal/model/datatype/StringDataType;->isEqual(Ljava/lang/String;)Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-eqz v2, :cond_6

    .line 395
    .line 396
    goto :goto_1

    .line 397
    :cond_7
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getValue()Lse90;

    .line 398
    .line 399
    .line 400
    move-result-object p2

    .line 401
    invoke-static {p2}, Lve90;->m(Lse90;)Lxg90;

    .line 402
    .line 403
    .line 404
    move-result-object p2

    .line 405
    invoke-virtual {p2}, Lxg90;->d()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p2

    .line 409
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getCaseSensitive()Ljava/lang/Boolean;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 414
    .line 415
    .line 416
    move-result p1

    .line 417
    invoke-static {p2, p1}, Lh5i1;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    invoke-virtual {v0, p1}, Lcom/moengage/condition/evaluator/internal/model/datatype/StringDataType;->isEqual(Ljava/lang/String;)Z

    .line 422
    .line 423
    .line 424
    move-result p1

    .line 425
    return p1

    .line 426
    :cond_8
    :goto_0
    new-instance p2, Loo8;

    .line 427
    .line 428
    const/4 v0, 0x3

    .line 429
    invoke-direct {p2, p0, v0}, Loo8;-><init>(Ljava/lang/Object;I)V

    .line 430
    .line 431
    .line 432
    invoke-static {p2}, Lwae0;->b(Lkotlin/jvm/functions/Function0;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getOperator()Lcom/moengage/condition/evaluator/internal/model/d;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    sget-object p2, Lcom/moengage/condition/evaluator/internal/model/d;->b:Lcom/moengage/condition/evaluator/internal/model/d;

    .line 440
    .line 441
    if-ne p1, p2, :cond_9

    .line 442
    .line 443
    :goto_1
    const/4 p1, 0x1

    .line 444
    return p1

    .line 445
    :cond_9
    return v1

    .line 446
    nop

    .line 447
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
