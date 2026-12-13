.class public final synthetic Lgcg;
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

    .line 12
    iput-byte p3, p0, Lgcg;->a:B

    iput-object p1, p0, Lgcg;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgcg;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lgcg;->a:B

    iput-object p2, p0, Lgcg;->b:Ljava/lang/Object;

    iput-object p3, p0, Lgcg;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ls74;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lgcg;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgcg;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lgcg;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgcg;->a:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, -0x1

    .line 7
    const/16 v4, 0x20

    .line 8
    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x2

    .line 13
    const/4 v9, 0x0

    .line 14
    iget-object v10, v0, Lgcg;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, v0, Lgcg;->b:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v0, Lhwe;

    .line 22
    .line 23
    check-cast v10, Lnbi;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v2, "InApp_11.2.1_WidgetBuilder createWidget() : toExclude: "

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_0
    check-cast v0, Lhwe;

    .line 44
    .line 45
    check-cast v10, Lh88;

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v2, "InApp_11.2.1_WidgetBuilder createWidget() : Creating widget:"

    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :pswitch_1
    check-cast v0, Lo78;

    .line 66
    .line 67
    check-cast v10, Lwq2;

    .line 68
    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v2, "InApp_11.2.1_ViewHandler addInAppToViewHierarchy(): another campaign visible at the position: "

    .line 72
    .line 73
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v0, ", cannot show campaign "

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v0, v10, Lwq2;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :pswitch_2
    check-cast v0, Li6f;

    .line 95
    .line 96
    check-cast v10, Lib;

    .line 97
    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v2, "InApp_11.2.1_ViewHandler canShowInApp(): suppressed by active Push-To-InApp "

    .line 101
    .line 102
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget-object v0, v10, Lib;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    :pswitch_3
    check-cast v0, Li6f;

    .line 119
    .line 120
    check-cast v10, Lw58;

    .line 121
    .line 122
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v2, "InApp_11.2.1_ViewHandler buildAndShowInApp() : Could not create view for in-app campaign "

    .line 125
    .line 126
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-object v0, v10, Lw58;->d:Lnq2;

    .line 133
    .line 134
    iget-object v0, v0, Lnq2;->a:Ljava/lang/String;

    .line 135
    .line 136
    const/16 v2, 0x29

    .line 137
    .line 138
    invoke-static {v1, v0, v2}, Laja;->p(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0

    .line 143
    :pswitch_4
    check-cast v0, Ljava/lang/String;

    .line 144
    .line 145
    check-cast v10, Ljava/util/Set;

    .line 146
    .line 147
    const-string v1, "InApp_11.2.1_ViewHandler removeAutoDismissRunnable() : remaining cache size for activity after removing "

    .line 148
    .line 149
    const-string v2, " is "

    .line 150
    .line 151
    invoke-static {v1, v0, v2}, Ljq;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-interface {v10}, Ljava/util/Set;->size()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0

    .line 167
    :pswitch_5
    check-cast v0, Landroid/view/View;

    .line 168
    .line 169
    check-cast v10, Landroid/view/View;

    .line 170
    .line 171
    new-instance v1, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    const-string v2, "InApp_11.2.1_ViewEngineUtils handleBackPress() : will set back press handling, inAppView.id: "

    .line 174
    .line 175
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v0, " focusView.id: "

    .line 186
    .line 187
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v10}, Landroid/view/View;->getId()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    return-object v0

    .line 202
    :pswitch_6
    check-cast v0, Lqai;

    .line 203
    .line 204
    check-cast v10, Ljava/lang/Integer;

    .line 205
    .line 206
    new-instance v1, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const-string v2, "InApp_11.2.1_ViewEngineUtils setContainerGravity(): viewAlignment: "

    .line 209
    .line 210
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v0, ", gravity: "

    .line 217
    .line 218
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    return-object v0

    .line 229
    :pswitch_7
    check-cast v0, Landroid/view/View;

    .line 230
    .line 231
    check-cast v10, Lwq2;

    .line 232
    .line 233
    new-instance v1, Lu9;

    .line 234
    .line 235
    const/16 v2, 0x11

    .line 236
    .line 237
    invoke-direct {v1, v10, v2}, Lu9;-><init>(Lwq2;B)V

    .line 238
    .line 239
    .line 240
    sget-object v2, Ljx9;->c:Lex9;

    .line 241
    .line 242
    const/4 v3, 0x7

    .line 243
    invoke-static {v2, v6, v9, v1, v3}, Lex9;->a(Lex9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 244
    .line 245
    .line 246
    invoke-static {v0}, Ls2i;->y(Landroid/view/View;)V

    .line 247
    .line 248
    .line 249
    new-instance v1, Lds3;

    .line 250
    .line 251
    invoke-direct {v1, v0, v8}, Lds3;-><init>(Landroid/view/View;B)V

    .line 252
    .line 253
    .line 254
    invoke-static {v2, v6, v9, v1, v3}, Lex9;->a(Lex9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 255
    .line 256
    .line 257
    const/16 v1, 0x40

    .line 258
    .line 259
    invoke-virtual {v0, v1, v9}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v5}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 263
    .line 264
    .line 265
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 266
    .line 267
    return-object v0

    .line 268
    :pswitch_8
    check-cast v0, Ljava/util/Set;

    .line 269
    .line 270
    check-cast v10, Ljava/util/Set;

    .line 271
    .line 272
    new-instance v1, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    const-string v2, "InApp_11.2.1_Utils isCampaignValidInContext() : currentContext="

    .line 275
    .line 276
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string v0, ", campaignContexts="

    .line 283
    .line 284
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    return-object v0

    .line 298
    :pswitch_9
    check-cast v0, Lz0i;

    .line 299
    .line 300
    check-cast v10, Ls0i;

    .line 301
    .line 302
    new-instance v1, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    iget-object v0, v0, Lcf1;->a:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v0, Ljava/lang/String;

    .line 307
    .line 308
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    const-string v0, " onSessionChanged() : session - "

    .line 312
    .line 313
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    return-object v0

    .line 324
    :pswitch_a
    check-cast v0, Lz0i;

    .line 325
    .line 326
    check-cast v10, Ljava/util/LinkedHashMap;

    .line 327
    .line 328
    new-instance v1, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    iget-object v0, v0, Lcf1;->a:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Ljava/lang/String;

    .line 333
    .line 334
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    const-string v0, " onUserIdentitySet() : "

    .line 338
    .line 339
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    return-object v0

    .line 350
    :pswitch_b
    check-cast v0, Lz0i;

    .line 351
    .line 352
    check-cast v10, Ljava/lang/String;

    .line 353
    .line 354
    new-instance v1, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    iget-object v0, v0, Lcf1;->a:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v0, Ljava/lang/String;

    .line 359
    .line 360
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    const-string v0, " onUserUniqueIdSet() : "

    .line 364
    .line 365
    invoke-static {v1, v0, v10}, Lc2i;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    return-object v0

    .line 370
    :pswitch_c
    check-cast v0, Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;

    .line 371
    .line 372
    check-cast v10, Ljava/lang/String;

    .line 373
    .line 374
    invoke-static {v0, v10}, Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;->c(Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    return-object v0

    .line 379
    :pswitch_d
    check-cast v0, Ljava/util/ArrayList;

    .line 380
    .line 381
    check-cast v10, Leyh;

    .line 382
    .line 383
    iget-object v1, v10, Leyh;->g:Ljava/lang/String;

    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_0

    .line 390
    .line 391
    goto :goto_0

    .line 392
    :cond_0
    iget-object v0, v10, Leyh;->i:Lpsh;

    .line 393
    .line 394
    iget-object v0, v0, Lpsh;->a:Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    add-int/2addr v0, v2

    .line 401
    const/16 v2, 0x2f

    .line 402
    .line 403
    invoke-static {v1, v2, v0, v5}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;CII)I

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-ne v0, v3, :cond_1

    .line 408
    .line 409
    :goto_0
    const-string v0, ""

    .line 410
    .line 411
    goto :goto_1

    .line 412
    :cond_1
    new-array v2, v8, [C

    .line 413
    .line 414
    fill-array-data v2, :array_0

    .line 415
    .line 416
    .line 417
    invoke-static {v1, v2, v0, v5}, Lkotlin/text/StringsKt;->S(Ljava/lang/CharSequence;[CII)I

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    if-ne v2, v3, :cond_2

    .line 422
    .line 423
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    goto :goto_1

    .line 428
    :cond_2
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    :goto_1
    return-object v0

    .line 433
    :pswitch_e
    check-cast v0, Lxxh;

    .line 434
    .line 435
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 436
    .line 437
    iput-boolean v7, v0, Lxxh;->b:Z

    .line 438
    .line 439
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 443
    .line 444
    return-object v0

    .line 445
    :pswitch_f
    check-cast v0, Lqp2;

    .line 446
    .line 447
    check-cast v10, Ljava/util/Set;

    .line 448
    .line 449
    new-instance v1, Ljava/lang/StringBuilder;

    .line 450
    .line 451
    const-string v2, "InApp_11.2.1_TriggeredInAppHandler onCampaignEvaluationFailed() : "

    .line 452
    .line 453
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    const-string v0, ", "

    .line 460
    .line 461
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    return-object v0

    .line 472
    :pswitch_10
    check-cast v0, Lge0;

    .line 473
    .line 474
    check-cast v10, Lu60;

    .line 475
    .line 476
    iget-object v0, v0, Lge0;->a:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v0, Ldq9;

    .line 479
    .line 480
    instance-of v1, v0, Lcq9;

    .line 481
    .line 482
    if-eqz v1, :cond_3

    .line 483
    .line 484
    :try_start_0
    check-cast v0, Lcq9;

    .line 485
    .line 486
    iget-object v1, v0, Lcq9;->a:Ljava/lang/String;

    .line 487
    .line 488
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 489
    .line 490
    .line 491
    :try_start_1
    iget-object v0, v10, Lu60;->a:Landroid/content/Context;

    .line 492
    .line 493
    new-instance v2, Landroid/content/Intent;

    .line 494
    .line 495
    const-string v3, "android.intent.action.VIEW"

    .line 496
    .line 497
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 505
    .line 506
    .line 507
    goto :goto_2

    .line 508
    :catch_0
    move-exception v0

    .line 509
    :try_start_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 510
    .line 511
    const-string v3, "Can\'t open "

    .line 512
    .line 513
    const/16 v4, 0x2e

    .line 514
    .line 515
    invoke-static {v4, v3, v1}, Liwd;->j(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 520
    .line 521
    .line 522
    throw v2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 523
    :catch_1
    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 524
    .line 525
    return-object v0

    .line 526
    :pswitch_11
    check-cast v0, Lj5h;

    .line 527
    .line 528
    check-cast v10, Lkwa;

    .line 529
    .line 530
    invoke-interface {v10}, Lpdg;->getValue()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    check-cast v1, Lue8;

    .line 535
    .line 536
    iget-wide v10, v1, Lue8;->a:J

    .line 537
    .line 538
    invoke-virtual {v0}, Lj5h;->g()Lyqb;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    const-wide v12, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    if-eqz v1, :cond_b

    .line 548
    .line 549
    iget-wide v14, v1, Lyqb;->a:J

    .line 550
    .line 551
    invoke-virtual {v0}, Lj5h;->k()Lhe0;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    if-eqz v1, :cond_b

    .line 556
    .line 557
    iget-object v1, v1, Lhe0;->b:Ljava/lang/String;

    .line 558
    .line 559
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    if-nez v1, :cond_4

    .line 564
    .line 565
    goto/16 :goto_6

    .line 566
    .line 567
    :cond_4
    iget-object v1, v0, Lj5h;->q:Lbic;

    .line 568
    .line 569
    invoke-virtual {v1}, Lbic;->getValue()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    check-cast v1, Lzh7;

    .line 574
    .line 575
    if-nez v1, :cond_5

    .line 576
    .line 577
    move v1, v3

    .line 578
    goto :goto_3

    .line 579
    :cond_5
    sget-object v5, Ll5h;->$EnumSwitchMapping$0:[I

    .line 580
    .line 581
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    aget v1, v5, v1

    .line 586
    .line 587
    :goto_3
    if-eq v1, v3, :cond_b

    .line 588
    .line 589
    const-wide v16, 0xffffffffL

    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    if-eq v1, v7, :cond_7

    .line 595
    .line 596
    if-eq v1, v8, :cond_7

    .line 597
    .line 598
    if-ne v1, v2, :cond_6

    .line 599
    .line 600
    invoke-virtual {v0}, Lj5h;->l()Ls5h;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    iget-wide v1, v1, Ls5h;->b:J

    .line 605
    .line 606
    sget v3, Lr7h;->c:I

    .line 607
    .line 608
    and-long v1, v1, v16

    .line 609
    .line 610
    :goto_4
    long-to-int v1, v1

    .line 611
    goto :goto_5

    .line 612
    :cond_6
    invoke-static {}, Lki2;->i()V

    .line 613
    .line 614
    .line 615
    goto/16 :goto_7

    .line 616
    .line 617
    :cond_7
    invoke-virtual {v0}, Lj5h;->l()Ls5h;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    iget-wide v1, v1, Ls5h;->b:J

    .line 622
    .line 623
    sget v3, Lr7h;->c:I

    .line 624
    .line 625
    shr-long/2addr v1, v4

    .line 626
    goto :goto_4

    .line 627
    :goto_5
    iget-object v2, v0, Lj5h;->d:Lul9;

    .line 628
    .line 629
    if-eqz v2, :cond_b

    .line 630
    .line 631
    invoke-virtual {v2}, Lul9;->d()Le7h;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    if-nez v2, :cond_8

    .line 636
    .line 637
    goto/16 :goto_6

    .line 638
    .line 639
    :cond_8
    iget-object v3, v0, Lj5h;->d:Lul9;

    .line 640
    .line 641
    if-eqz v3, :cond_b

    .line 642
    .line 643
    iget-object v3, v3, Lul9;->a:Ll3h;

    .line 644
    .line 645
    iget-object v3, v3, Ll3h;->a:Lhe0;

    .line 646
    .line 647
    if-nez v3, :cond_9

    .line 648
    .line 649
    goto :goto_6

    .line 650
    :cond_9
    iget-object v0, v0, Lj5h;->b:Lhrb;

    .line 651
    .line 652
    invoke-interface {v0, v1}, Lhrb;->e(I)I

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    iget-object v1, v3, Lhe0;->b:Ljava/lang/String;

    .line 657
    .line 658
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 659
    .line 660
    .line 661
    move-result v1

    .line 662
    invoke-static {v0, v6, v1}, Lk4e;->d(III)I

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    invoke-virtual {v2, v14, v15}, Le7h;->d(J)J

    .line 667
    .line 668
    .line 669
    move-result-wide v5

    .line 670
    shr-long/2addr v5, v4

    .line 671
    long-to-int v1, v5

    .line 672
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 673
    .line 674
    .line 675
    move-result v1

    .line 676
    iget-object v2, v2, Le7h;->a:Ld7h;

    .line 677
    .line 678
    iget-object v3, v2, Ld7h;->b:Lsta;

    .line 679
    .line 680
    invoke-virtual {v3, v0}, Lsta;->d(I)I

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    invoke-virtual {v2, v0}, Ld7h;->e(I)F

    .line 685
    .line 686
    .line 687
    move-result v5

    .line 688
    invoke-virtual {v2, v0}, Ld7h;->f(I)F

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    .line 693
    .line 694
    .line 695
    move-result v6

    .line 696
    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    invoke-static {v1, v6, v2}, Lk4e;->c(FFF)F

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    const-wide/16 v5, 0x0

    .line 705
    .line 706
    invoke-static {v10, v11, v5, v6}, Lue8;->a(JJ)Z

    .line 707
    .line 708
    .line 709
    move-result v5

    .line 710
    if-nez v5, :cond_a

    .line 711
    .line 712
    sub-float/2addr v1, v2

    .line 713
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 714
    .line 715
    .line 716
    move-result v1

    .line 717
    shr-long v5, v10, v4

    .line 718
    .line 719
    long-to-int v5, v5

    .line 720
    div-int/2addr v5, v8

    .line 721
    int-to-float v5, v5

    .line 722
    cmpl-float v1, v1, v5

    .line 723
    .line 724
    if-lez v1, :cond_a

    .line 725
    .line 726
    goto :goto_6

    .line 727
    :cond_a
    invoke-virtual {v3, v0}, Lsta;->f(I)F

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    invoke-virtual {v3, v0}, Lsta;->b(I)F

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    sub-float/2addr v0, v1

    .line 736
    const/high16 v3, 0x40000000    # 2.0f

    .line 737
    .line 738
    div-float/2addr v0, v3

    .line 739
    add-float/2addr v0, v1

    .line 740
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 741
    .line 742
    .line 743
    move-result v1

    .line 744
    int-to-long v1, v1

    .line 745
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 746
    .line 747
    .line 748
    move-result v0

    .line 749
    int-to-long v5, v0

    .line 750
    shl-long v0, v1, v4

    .line 751
    .line 752
    and-long v2, v5, v16

    .line 753
    .line 754
    or-long v12, v0, v2

    .line 755
    .line 756
    :cond_b
    :goto_6
    new-instance v9, Lyqb;

    .line 757
    .line 758
    invoke-direct {v9, v12, v13}, Lyqb;-><init>(J)V

    .line 759
    .line 760
    .line 761
    :goto_7
    return-object v9

    .line 762
    :pswitch_12
    check-cast v10, Ls74;

    .line 763
    .line 764
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 765
    .line 766
    sget-object v1, Lv74;->d:Lv74;

    .line 767
    .line 768
    new-instance v2, Lll;

    .line 769
    .line 770
    const/16 v3, 0x8

    .line 771
    .line 772
    invoke-direct {v2, v0, v9, v3}, Lll;-><init>(Lkotlin/jvm/functions/Function1;Lu04;B)V

    .line 773
    .line 774
    .line 775
    invoke-static {v10, v9, v1, v2, v7}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 776
    .line 777
    .line 778
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 779
    .line 780
    return-object v0

    .line 781
    :pswitch_13
    check-cast v0, Landroid/content/Context;

    .line 782
    .line 783
    check-cast v10, Landroid/view/textclassifier/TextClassification;

    .line 784
    .line 785
    invoke-static {v0, v10}, Lrd8;->v(Landroid/content/Context;Landroid/view/textclassifier/TextClassification;)V

    .line 786
    .line 787
    .line 788
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 789
    .line 790
    return-object v0

    .line 791
    :pswitch_14
    check-cast v0, Llmg;

    .line 792
    .line 793
    check-cast v10, Lkwa;

    .line 794
    .line 795
    invoke-interface {v10}, Lpdg;->getValue()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    check-cast v1, Ljava/lang/Boolean;

    .line 800
    .line 801
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 802
    .line 803
    .line 804
    move-result v1

    .line 805
    iget-object v0, v0, Llmg;->a:Ljava/lang/String;

    .line 806
    .line 807
    if-eqz v1, :cond_c

    .line 808
    .line 809
    const/16 v1, 0x258

    .line 810
    .line 811
    invoke-static {v1, v0}, Lulg;->F(ILjava/lang/String;)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    :cond_c
    return-object v0

    .line 816
    :pswitch_15
    check-cast v0, Lc7b;

    .line 817
    .line 818
    check-cast v10, Landroidx/work/impl/WorkDatabase;

    .line 819
    .line 820
    invoke-virtual {v0, v10}, Lc7b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    return-object v0

    .line 825
    :pswitch_16
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 826
    .line 827
    check-cast v10, Luoc;

    .line 828
    .line 829
    iget-object v1, v10, Luoc;->a:Ljava/lang/String;

    .line 830
    .line 831
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 835
    .line 836
    return-object v0

    .line 837
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    :array_0
    .array-data 2
        0x3fs
        0x23s
    .end array-data
.end method
