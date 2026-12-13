.class public final synthetic Lxo4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxo4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxo4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lxo4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lxo4;->a:B

    iput-object p2, p0, Lxo4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lxo4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lxo4;->a:B

    .line 2
    .line 3
    const-string v1, ", reason: "

    .line 4
    .line 5
    const-string v2, "InApp_11.2.1_DeliveryLogger updateStatForCampaign() : Campaign-id: "

    .line 6
    .line 7
    const-string v3, "InApp_11.2.1_Evaluator isCampaignEligibleForDisplay() : Cannot show campaign: "

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, p0, Lxo4;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p0, p0, Lxo4;->b:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p0, Lt27;

    .line 18
    .line 19
    check-cast v5, Lu55;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, "InApp_11.2.1_FrequencyCappingDataUtils updateAndSyncDeviceLevelFrequencyData(): "

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p0, " lastUpdatedData:"

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_0
    check-cast p0, Ljava/util/Map;

    .line 45
    .line 46
    check-cast v5, Lu55;

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v1, "InApp_11.2.1_FrequencyCappingDataUtils updateDeviceLevelFrequencyDataOnPayloadFetch(): deviceDataFromPayload: "

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p0, " currentDeviceFcData: "

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_1
    check-cast p0, Lqt8;

    .line 72
    .line 73
    check-cast v5, Ljava/util/Map;

    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v1, "InApp_11.2.1_FrequencyCappingDataUtils fetchCurrentUserFrequencyDataAsJson(): "

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string p0, " \n "

    .line 86
    .line 87
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_2
    check-cast p0, Ljava/util/Map;

    .line 99
    .line 100
    check-cast v5, Li27;

    .line 101
    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v1, "InApp_11.2.1_FrequencyCappingDataUtils resetSessionFrequencyCappingStats(): currentDeviceFcData: "

    .line 105
    .line 106
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string p0, ", fcSettings: "

    .line 113
    .line 114
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_3
    check-cast p0, Lyme;

    .line 126
    .line 127
    check-cast v5, Lov6;

    .line 128
    .line 129
    sget-object v0, Ltuc;->a:Lnp5;

    .line 130
    .line 131
    invoke-static {v5, v0}, Lnfj;->s(Lap3;Lmkd;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Lyme;->a:Ljava/lang/Object;

    .line 136
    .line 137
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_4
    check-cast p0, Lt54;

    .line 141
    .line 142
    check-cast v5, Lume;

    .line 143
    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v1, "ConditionEvaluator_FilterConditionEvaluator evaluate(): isFilterSatisfied = "

    .line 147
    .line 148
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-boolean v1, v5, Lume;->a:Z

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, ", negate = "

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object p0, p0, Lt54;->a:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p0, Lzw0;

    .line 164
    .line 165
    iget-boolean p0, p0, Lzw0;->b:Z

    .line 166
    .line 167
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :pswitch_5
    check-cast p0, Ll93;

    .line 176
    .line 177
    check-cast v5, Ljava/lang/String;

    .line 178
    .line 179
    new-instance v0, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    iget-object p0, p0, Ll93;->d:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Ljava/lang/String;

    .line 187
    .line 188
    const-string v1, " createBaseFolderIfRequired() : Creating base folder "

    .line 189
    .line 190
    invoke-static {v0, p0, v1, v5}, Ln32;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :pswitch_6
    check-cast p0, Ljava/util/List;

    .line 196
    .line 197
    check-cast v5, Lkwa;

    .line 198
    .line 199
    if-eqz p0, :cond_0

    .line 200
    .line 201
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_0

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_2

    .line 217
    .line 218
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Lnf6;

    .line 223
    .line 224
    iget-object v0, v0, Lnf6;->d:Lkwa;

    .line 225
    .line 226
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_1

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_2
    :goto_0
    invoke-interface {v5}, Lpdg;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    check-cast p0, Ljava/lang/Number;

    .line 244
    .line 245
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    const/4 v0, 0x3

    .line 250
    if-le p0, v0, :cond_3

    .line 251
    .line 252
    :goto_1
    const/4 v4, 0x1

    .line 253
    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    return-object p0

    .line 258
    :pswitch_7
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 259
    .line 260
    check-cast v5, Lx86;

    .line 261
    .line 262
    invoke-interface {p0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 266
    .line 267
    return-object p0

    .line 268
    :pswitch_8
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 269
    .line 270
    check-cast v5, Ld66;

    .line 271
    .line 272
    invoke-interface {p0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 276
    .line 277
    return-object p0

    .line 278
    :pswitch_9
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 279
    .line 280
    check-cast v5, Lw56;

    .line 281
    .line 282
    invoke-interface {p0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 286
    .line 287
    return-object p0

    .line 288
    :pswitch_a
    check-cast p0, Lp56;

    .line 289
    .line 290
    check-cast v5, Lk56;

    .line 291
    .line 292
    new-instance v0, Lg56;

    .line 293
    .line 294
    const/4 v1, 0x0

    .line 295
    if-eqz v5, :cond_4

    .line 296
    .line 297
    iget-object v2, v5, Lk56;->b:Ljava/lang/String;

    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_4
    move-object v2, v1

    .line 301
    :goto_2
    const-string v3, ""

    .line 302
    .line 303
    if-nez v2, :cond_5

    .line 304
    .line 305
    move-object v2, v3

    .line 306
    :cond_5
    if-eqz v5, :cond_6

    .line 307
    .line 308
    iget-object v1, v5, Lk56;->c:Ljava/lang/String;

    .line 309
    .line 310
    :cond_6
    if-nez v1, :cond_7

    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_7
    move-object v3, v1

    .line 314
    :goto_3
    invoke-direct {v0, v2, v3}, Lg56;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 318
    .line 319
    .line 320
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 321
    .line 322
    return-object p0

    .line 323
    :pswitch_b
    check-cast p0, Lmwa;

    .line 324
    .line 325
    check-cast v5, Lkwa;

    .line 326
    .line 327
    iget-object v0, p0, Lmwa;->b:Lbic;

    .line 328
    .line 329
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Ljava/lang/Boolean;

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_8

    .line 340
    .line 341
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 342
    .line 343
    invoke-interface {v5, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 347
    .line 348
    invoke-virtual {p0, v0}, Lmwa;->j0(Ljava/lang/Boolean;)V

    .line 349
    .line 350
    .line 351
    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 352
    .line 353
    return-object p0

    .line 354
    :pswitch_c
    check-cast p0, Lcoa;

    .line 355
    .line 356
    check-cast v5, Lez5;

    .line 357
    .line 358
    new-instance v0, Lihh;

    .line 359
    .line 360
    iget-object v1, v5, Lez5;->a:Ljava/lang/String;

    .line 361
    .line 362
    iget-object v2, v5, Lez5;->e:Ljava/util/Map;

    .line 363
    .line 364
    iget-object v3, v5, Lez5;->f:Ljava/util/List;

    .line 365
    .line 366
    invoke-direct {v0, v1, v2, v3}, Lihh;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p0, v0}, Lcoa;->e(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 373
    .line 374
    return-object p0

    .line 375
    :pswitch_d
    check-cast p0, Li27;

    .line 376
    .line 377
    check-cast v5, Ljr2;

    .line 378
    .line 379
    new-instance v0, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    const-string v1, "InApp_11.2.1_Evaluator evaluateFrequencyCapping(): frequencyCapSettings: "

    .line 382
    .line 383
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    const-string p0, " triggerType: "

    .line 390
    .line 391
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    return-object p0

    .line 402
    :pswitch_e
    check-cast p0, Lnq2;

    .line 403
    .line 404
    check-cast v5, Ln27;

    .line 405
    .line 406
    new-instance v0, Ljava/lang/StringBuilder;

    .line 407
    .line 408
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    iget-object p0, p0, Lnq2;->a:Ljava/lang/String;

    .line 412
    .line 413
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    const-string p0, " reason: "

    .line 417
    .line 418
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    iget-object p0, v5, Ln27;->b:Lry5;

    .line 422
    .line 423
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    return-object p0

    .line 431
    :pswitch_f
    check-cast p0, Lnq2;

    .line 432
    .line 433
    check-cast v5, Ljava/lang/String;

    .line 434
    .line 435
    new-instance v0, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    iget-object p0, p0, Lnq2;->a:Ljava/lang/String;

    .line 441
    .line 442
    const-string v1, " reason: cannot show in-app on "

    .line 443
    .line 444
    invoke-static {v0, p0, v1, v5}, Ln32;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    return-object p0

    .line 449
    :pswitch_10
    check-cast p0, Lnq2;

    .line 450
    .line 451
    check-cast v5, Ler2;

    .line 452
    .line 453
    new-instance v0, Ljava/lang/StringBuilder;

    .line 454
    .line 455
    const-string v1, "InApp_11.2.1_Evaluator isCampaignEligibleForDisplay() : Evaluating: "

    .line 456
    .line 457
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    iget-object v1, p0, Lnq2;->a:Ljava/lang/String;

    .line 461
    .line 462
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    const-string v1, "\n Campaign meta: "

    .line 466
    .line 467
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    const-string p0, " \n State: "

    .line 474
    .line 475
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object p0

    .line 485
    return-object p0

    .line 486
    :pswitch_11
    check-cast p0, Ljava/lang/String;

    .line 487
    .line 488
    check-cast v5, Ljr2;

    .line 489
    .line 490
    new-instance v0, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    const-string v1, "InApp_11.2.1_Evaluator evaluateFrequencyCapping(): "

    .line 493
    .line 494
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    const-string p0, " failed trigger capping for "

    .line 501
    .line 502
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object p0

    .line 512
    return-object p0

    .line 513
    :pswitch_12
    check-cast p0, Lmx5;

    .line 514
    .line 515
    check-cast v5, Ljava/lang/String;

    .line 516
    .line 517
    iget-object v0, p0, Lmx5;->c:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v0, Ljx5;

    .line 520
    .line 521
    if-nez v0, :cond_9

    .line 522
    .line 523
    new-instance v0, Ljx5;

    .line 524
    .line 525
    iget-object p0, p0, Lmx5;->b:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast p0, [Ljava/lang/Enum;

    .line 528
    .line 529
    array-length v1, p0

    .line 530
    invoke-direct {v0, v5, v1}, Ljx5;-><init>(Ljava/lang/String;I)V

    .line 531
    .line 532
    .line 533
    array-length v1, p0

    .line 534
    move v2, v4

    .line 535
    :goto_4
    if-ge v2, v1, :cond_9

    .line 536
    .line 537
    aget-object v3, p0, v2

    .line 538
    .line 539
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    invoke-virtual {v0, v3, v4}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 544
    .line 545
    .line 546
    add-int/lit8 v2, v2, 0x1

    .line 547
    .line 548
    goto :goto_4

    .line 549
    :cond_9
    return-object v0

    .line 550
    :pswitch_13
    check-cast p0, Lz65;

    .line 551
    .line 552
    check-cast v5, Lq6b;

    .line 553
    .line 554
    invoke-virtual {p0, v5, v4}, Lz65;->e(Lq6b;Z)V

    .line 555
    .line 556
    .line 557
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 558
    .line 559
    return-object p0

    .line 560
    :pswitch_14
    check-cast p0, Lho4;

    .line 561
    .line 562
    check-cast v5, Lrw0;

    .line 563
    .line 564
    new-instance v0, Ljava/lang/StringBuilder;

    .line 565
    .line 566
    const-string v1, "Core_DeviceAttributeHandler trackDeviceAttribute() : Attribute: "

    .line 567
    .line 568
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    const-string p0, ", shouldIgnore cached value: false"

    .line 578
    .line 579
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object p0

    .line 586
    return-object p0

    .line 587
    :pswitch_15
    check-cast p0, Lw58;

    .line 588
    .line 589
    check-cast v5, Ljava/lang/String;

    .line 590
    .line 591
    new-instance v0, Ljava/lang/StringBuilder;

    .line 592
    .line 593
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    iget-object p0, p0, Lw58;->d:Lnq2;

    .line 597
    .line 598
    iget-object p0, p0, Lnq2;->a:Ljava/lang/String;

    .line 599
    .line 600
    invoke-static {v0, p0, v1, v5}, Ln32;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object p0

    .line 604
    return-object p0

    .line 605
    :pswitch_16
    check-cast p0, Lw58;

    .line 606
    .line 607
    check-cast v5, Lib;

    .line 608
    .line 609
    new-instance v0, Ljava/lang/StringBuilder;

    .line 610
    .line 611
    const-string v1, "InApp_11.2.1_DeliveryLogger logImpressionBlockedByActivePushToInApp() : blocked="

    .line 612
    .line 613
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    iget-object p0, p0, Lw58;->d:Lnq2;

    .line 617
    .line 618
    iget-object p0, p0, Lnq2;->a:Ljava/lang/String;

    .line 619
    .line 620
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    const-string p0, ", activePushToInApp="

    .line 624
    .line 625
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    iget-object p0, v5, Lib;->a:Ljava/lang/String;

    .line 629
    .line 630
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object p0

    .line 637
    return-object p0

    .line 638
    :pswitch_17
    check-cast p0, Lw58;

    .line 639
    .line 640
    check-cast v5, Ljava/util/List;

    .line 641
    .line 642
    new-instance v0, Ljava/lang/StringBuilder;

    .line 643
    .line 644
    const-string v1, "InApp_11.2.1_DeliveryLogger logHighPriorityCampaignsAvailableError() : Campaign-id: "

    .line 645
    .line 646
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    iget-object p0, p0, Lw58;->d:Lnq2;

    .line 650
    .line 651
    iget-object p0, p0, Lnq2;->a:Ljava/lang/String;

    .line 652
    .line 653
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    const-string p0, ", reason: PRT_HIGH_PRT_CMP_AVL, higherPriorityCampaignIds: "

    .line 657
    .line 658
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object p0

    .line 668
    return-object p0

    .line 669
    :pswitch_18
    check-cast p0, Lwq2;

    .line 670
    .line 671
    check-cast v5, Lry5;

    .line 672
    .line 673
    new-instance v0, Ljava/lang/StringBuilder;

    .line 674
    .line 675
    const-string v1, "InApp_11.2.1_DeliveryLogger logImpressionStageFailure() : Campaign-id: "

    .line 676
    .line 677
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    iget-object p0, p0, Lwq2;->a:Ljava/lang/String;

    .line 681
    .line 682
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    const-string p0, ", status code: "

    .line 686
    .line 687
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object p0

    .line 697
    return-object p0

    .line 698
    :pswitch_19
    check-cast p0, Lwq2;

    .line 699
    .line 700
    check-cast v5, Ljava/lang/String;

    .line 701
    .line 702
    new-instance v0, Ljava/lang/StringBuilder;

    .line 703
    .line 704
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    iget-object p0, p0, Lwq2;->a:Ljava/lang/String;

    .line 708
    .line 709
    invoke-static {v0, p0, v1, v5}, Ln32;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object p0

    .line 713
    return-object p0

    .line 714
    :pswitch_1a
    check-cast p0, Lw2h;

    .line 715
    .line 716
    check-cast v5, Lb3h;

    .line 717
    .line 718
    iget-object p0, p0, Lw2h;->d:Lkotlin/jvm/functions/Function1;

    .line 719
    .line 720
    invoke-interface {p0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 724
    .line 725
    return-object p0

    .line 726
    :pswitch_1b
    check-cast p0, Lp2h;

    .line 727
    .line 728
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 729
    .line 730
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    check-cast v0, Lic9;

    .line 735
    .line 736
    invoke-interface {p0, v0}, Lp2h;->h(Lic9;)J

    .line 737
    .line 738
    .line 739
    move-result-wide v0

    .line 740
    invoke-static {v0, v1}, Lyn4;->i0(J)J

    .line 741
    .line 742
    .line 743
    move-result-wide v0

    .line 744
    new-instance p0, Lme8;

    .line 745
    .line 746
    invoke-direct {p0, v0, v1}, Lme8;-><init>(J)V

    .line 747
    .line 748
    .line 749
    return-object p0

    .line 750
    :pswitch_1c
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 751
    .line 752
    check-cast v5, Lqo4;

    .line 753
    .line 754
    invoke-interface {p0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 758
    .line 759
    return-object p0

    .line 760
    nop

    .line 761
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
