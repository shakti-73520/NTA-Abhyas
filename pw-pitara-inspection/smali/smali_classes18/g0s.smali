.class public final synthetic Lg0s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0s;->a:Landroid/app/Activity;

    iput-object p2, p0, Lg0s;->b:Ljava/util/Map;

    iput-object p3, p0, Lg0s;->c:Ljava/lang/String;

    iput-object p4, p0, Lg0s;->d:Ljava/lang/String;

    iput-object p5, p0, Lg0s;->e:Ljava/lang/String;

    iput-object p6, p0, Lg0s;->f:Ljava/lang/String;

    iput-object p7, p0, Lg0s;->g:Ljava/lang/String;

    iput-object p8, p0, Lg0s;->h:Ljava/lang/String;

    iput-object p9, p0, Lg0s;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, v0, Lg0s;->a:Landroid/app/Activity;

    .line 16
    .line 17
    const-string v3, "couponCode"

    .line 18
    .line 19
    const-string v4, "batchId"

    .line 20
    .line 21
    if-eqz v1, :cond_c

    .line 22
    .line 23
    sget-object v1, Lgc9;->a:Lgc9;

    .line 24
    .line 25
    const-string v5, "<this>"

    .line 26
    .line 27
    iget-object v6, v0, Lg0s;->b:Ljava/util/Map;

    .line 28
    .line 29
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/lang/String;

    .line 37
    .line 38
    const-string v5, "batchCohortId"

    .line 39
    .line 40
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Ljava/lang/String;

    .line 45
    .line 46
    const-string v7, "orderItem"

    .line 47
    .line 48
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Ljava/lang/String;

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    if-eqz v7, :cond_3

    .line 56
    .line 57
    sget-object v9, Lbvm0;->b:Lbvm0$a;

    .line 58
    .line 59
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object v9, Lbvm0;->k:Lihx;

    .line 63
    .line 64
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    if-eqz v10, :cond_1

    .line 73
    .line 74
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    move-object v11, v10

    .line 79
    check-cast v11, Lbvm0;

    .line 80
    .line 81
    iget-object v11, v11, Lbvm0;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v11, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    if-eqz v11, :cond_0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move-object v10, v8

    .line 91
    :goto_0
    check-cast v10, Lbvm0;

    .line 92
    .line 93
    if-nez v10, :cond_2

    .line 94
    .line 95
    sget-object v10, Lbvm0;->c:Lbvm0;

    .line 96
    .line 97
    :cond_2
    :goto_1
    move-object v14, v10

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    sget-object v10, Lbvm0;->c:Lbvm0;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :goto_2
    const-string v7, "typeId"

    .line 103
    .line 104
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    move-object/from16 v24, v3

    .line 115
    .line 116
    check-cast v24, Ljava/lang/String;

    .line 117
    .line 118
    const-string v3, "courseDuration"

    .line 119
    .line 120
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    instance-of v9, v3, Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v9, :cond_4

    .line 127
    .line 128
    check-cast v3, Ljava/lang/String;

    .line 129
    .line 130
    move-object/from16 v17, v3

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_4
    move-object/from16 v17, v8

    .line 134
    .line 135
    :goto_3
    const-string v3, "classStartDate"

    .line 136
    .line 137
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    instance-of v9, v3, Ljava/lang/String;

    .line 142
    .line 143
    if-eqz v9, :cond_5

    .line 144
    .line 145
    check-cast v3, Ljava/lang/String;

    .line 146
    .line 147
    move-object/from16 v18, v3

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_5
    move-object/from16 v18, v8

    .line 151
    .line 152
    :goto_4
    const-string v3, "preference"

    .line 153
    .line 154
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    instance-of v9, v3, Ljava/lang/String;

    .line 159
    .line 160
    if-eqz v9, :cond_6

    .line 161
    .line 162
    check-cast v3, Ljava/lang/String;

    .line 163
    .line 164
    move-object/from16 v19, v3

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_6
    move-object/from16 v19, v8

    .line 168
    .line 169
    :goto_5
    const-string v3, "phase"

    .line 170
    .line 171
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    instance-of v9, v3, Ljava/lang/String;

    .line 176
    .line 177
    if-eqz v9, :cond_7

    .line 178
    .line 179
    check-cast v3, Ljava/lang/String;

    .line 180
    .line 181
    move-object/from16 v20, v3

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_7
    move-object/from16 v20, v8

    .line 185
    .line 186
    :goto_6
    const-string v3, "schemeId"

    .line 187
    .line 188
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    check-cast v3, Ljava/lang/String;

    .line 193
    .line 194
    if-eqz v3, :cond_8

    .line 195
    .line 196
    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    move-object/from16 v21, v3

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_8
    move-object/from16 v21, v8

    .line 204
    .line 205
    :goto_7
    const-string v3, "cityName"

    .line 206
    .line 207
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    instance-of v9, v3, Ljava/lang/String;

    .line 212
    .line 213
    if-eqz v9, :cond_9

    .line 214
    .line 215
    check-cast v3, Ljava/lang/String;

    .line 216
    .line 217
    move-object/from16 v22, v3

    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_9
    move-object/from16 v22, v8

    .line 221
    .line 222
    :goto_8
    const-string v3, "stateName"

    .line 223
    .line 224
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    instance-of v9, v3, Ljava/lang/String;

    .line 229
    .line 230
    if-eqz v9, :cond_a

    .line 231
    .line 232
    check-cast v3, Ljava/lang/String;

    .line 233
    .line 234
    move-object/from16 v23, v3

    .line 235
    .line 236
    goto :goto_9

    .line 237
    :cond_a
    move-object/from16 v23, v8

    .line 238
    .line 239
    :goto_9
    const-string v3, "cohort_id"

    .line 240
    .line 241
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    instance-of v6, v3, Ljava/lang/String;

    .line 246
    .line 247
    if-eqz v6, :cond_b

    .line 248
    .line 249
    move-object v8, v3

    .line 250
    check-cast v8, Ljava/lang/String;

    .line 251
    .line 252
    :cond_b
    move-object/from16 v25, v8

    .line 253
    .line 254
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    invoke-static {v5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    invoke-static {v7}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    new-instance v11, Lcom/penpencil/checkoutOrderSummary/domain/model/OrderSummaryDeepLinkArgs;

    .line 267
    .line 268
    const v30, 0x3c010

    .line 269
    .line 270
    .line 271
    const/16 v31, 0x0

    .line 272
    .line 273
    const/16 v16, 0x0

    .line 274
    .line 275
    const/16 v26, 0x0

    .line 276
    .line 277
    const/16 v27, 0x0

    .line 278
    .line 279
    const/16 v28, 0x0

    .line 280
    .line 281
    const/16 v29, 0x0

    .line 282
    .line 283
    invoke-direct/range {v11 .. v31}, Lcom/penpencil/checkoutOrderSummary/domain/model/OrderSummaryDeepLinkArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Lbvm0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    const-string v1, "activity"

    .line 290
    .line 291
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    const-string v1, "orderSummaryDeepLinkArgs"

    .line 295
    .line 296
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v2, v11}, Ls2n0;->a(Landroid/app/Activity;Lcom/penpencil/checkoutOrderSummary/domain/model/OrderSummaryDeepLinkArgs;)Landroid/content/Intent;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    goto :goto_a

    .line 304
    :cond_c
    new-instance v1, Landroid/os/Bundle;

    .line 305
    .line 306
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 307
    .line 308
    .line 309
    const-string v5, "is_from_deep_link"

    .line 310
    .line 311
    const/4 v6, 0x1

    .line 312
    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 313
    .line 314
    .line 315
    iget-object v5, v0, Lg0s;->c:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const-string v4, "planId"

    .line 321
    .line 322
    iget-object v5, v0, Lg0s;->d:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    const-string v4, "K8_Batch"

    .line 328
    .line 329
    iget-object v5, v0, Lg0s;->e:Ljava/lang/String;

    .line 330
    .line 331
    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    invoke-virtual {v1, v4, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 336
    .line 337
    .line 338
    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    if-eqz v4, :cond_d

    .line 343
    .line 344
    const-string v4, "Batch Type"

    .line 345
    .line 346
    iget-object v5, v0, Lg0s;->f:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :cond_d
    const-string v4, "isBatchPlusEnabled"

    .line 352
    .line 353
    iget-object v5, v0, Lg0s;->g:Ljava/lang/String;

    .line 354
    .line 355
    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 360
    .line 361
    .line 362
    iget-object v4, v0, Lg0s;->h:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-lez v5, :cond_e

    .line 369
    .line 370
    const-string v5, "is_pass_plan"

    .line 371
    .line 372
    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 373
    .line 374
    .line 375
    const-string v5, "pass_plan_id"

    .line 376
    .line 377
    invoke-virtual {v1, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    :cond_e
    sget-object v4, Lwdw0;->b:Lwdw0;

    .line 381
    .line 382
    iget-object v4, v0, Lg0s;->i:Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v2, v1}, Lxpm0;->b(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    :goto_a
    const/16 v3, 0xc

    .line 392
    .line 393
    invoke-static {v2, v1, v3}, Lc0s;->w(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 394
    .line 395
    .line 396
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 397
    .line 398
    return-object v1
.end method
