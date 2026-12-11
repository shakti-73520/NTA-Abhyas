.class public final Ljat0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.di.intraction.powerBatchHelper.PowerBatchUIHelper$navigateToDescriptionScreen$1"
    f = "PowerBatchUIHelper.kt"
    l = {
        0xe8,
        0x10c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroid/os/Bundle;

.field public b:I

.field public final synthetic c:Llat0;

.field public final synthetic d:Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Llat0;Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;ZLhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljat0;->c:Llat0;

    .line 2
    .line 3
    iput-object p2, p0, Ljat0;->d:Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;

    .line 4
    .line 5
    iput-boolean p3, p0, Ljat0;->e:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljat0;

    .line 2
    .line 3
    iget-object v0, p0, Ljat0;->d:Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;

    .line 4
    .line 5
    iget-boolean v1, p0, Ljat0;->e:Z

    .line 6
    .line 7
    iget-object v2, p0, Ljat0;->c:Llat0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Ljat0;-><init>(Llat0;Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;ZLhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljat0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljat0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljat0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Ljat0;->e:Z

    .line 4
    .line 5
    iget-object v2, v0, Ljat0;->d:Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;

    .line 6
    .line 7
    iget-object v3, v0, Ljat0;->c:Llat0;

    .line 8
    .line 9
    iget-object v4, v3, Llat0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    sget-object v5, Llqp;->a:Llqp;

    .line 12
    .line 13
    iget v6, v0, Ljat0;->b:I

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    const-string v8, "batchId"

    .line 17
    .line 18
    const-string v9, "source"

    .line 19
    .line 20
    const/4 v10, 0x1

    .line 21
    if-eqz v6, :cond_2

    .line 22
    .line 23
    if-eq v6, v10, :cond_1

    .line 24
    .line 25
    if-ne v6, v7, :cond_0

    .line 26
    .line 27
    iget-object v1, v0, Ljat0;->a:Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object v13, v1

    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    goto/16 :goto_6

    .line 36
    .line 37
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :cond_1
    iget-object v1, v0, Ljat0;->a:Landroid/os/Bundle;

    .line 46
    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    instance-of v6, v4, Lcom/dashboard/activity/PowerBatchActivity;

    .line 58
    .line 59
    const-string v11, "key_from_video_preview_proceed_click"

    .line 60
    .line 61
    const-string v12, "shouldOpenBatchPlus"

    .line 62
    .line 63
    const-string v13, "batch_listing_explore"

    .line 64
    .line 65
    const-string v14, "batch_listing_buy_now"

    .line 66
    .line 67
    const-string v15, "screen_origin"

    .line 68
    .line 69
    const-string v7, "batchCohortId"

    .line 70
    .line 71
    const-string v10, "explore"

    .line 72
    .line 73
    if-eqz v6, :cond_b

    .line 74
    .line 75
    check-cast v4, Lcom/dashboard/activity/PowerBatchActivity;

    .line 76
    .line 77
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    invoke-virtual {v4, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-nez v4, :cond_3

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    move-object v10, v4

    .line 91
    :cond_4
    :goto_0
    new-instance v4, Landroid/os/Bundle;

    .line 92
    .line 93
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v4, v8, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getCohortId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v4, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v9, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v6, "open_power_batch_detail_direct"

    .line 114
    .line 115
    const/4 v7, 0x1

    .line 116
    invoke-virtual {v4, v6, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    move-object v13, v14

    .line 122
    :cond_5
    invoke-virtual {v4, v15, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->isBatchPlusEnabled()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_6

    .line 130
    .line 131
    invoke-virtual {v4, v12, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    :cond_6
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->isVernacular()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_7

    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    invoke-virtual {v4, v11, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 142
    .line 143
    .line 144
    :cond_7
    iget-object v1, v3, Llat0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 145
    .line 146
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getId()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v17

    .line 150
    new-instance v2, Lhat0;

    .line 151
    .line 152
    invoke-direct {v2, v3, v4}, Lhat0;-><init>(Llat0;Landroid/os/Bundle;)V

    .line 153
    .line 154
    .line 155
    const/4 v3, 0x0

    .line 156
    iput-object v3, v0, Ljat0;->a:Landroid/os/Bundle;

    .line 157
    .line 158
    const/4 v7, 0x1

    .line 159
    iput v7, v0, Ljat0;->b:I

    .line 160
    .line 161
    sget-object v3, Lgc9;->a:Lgc9;

    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    new-instance v16, Ldd9;

    .line 167
    .line 168
    const/16 v21, 0x0

    .line 169
    .line 170
    move-object/from16 v20, v1

    .line 171
    .line 172
    move-object/from16 v18, v2

    .line 173
    .line 174
    move-object/from16 v19, v4

    .line 175
    .line 176
    invoke-direct/range {v16 .. v21}, Ldd9;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroid/os/Bundle;Landroid/app/Activity;Lhap;)V

    .line 177
    .line 178
    .line 179
    move-object/from16 v1, v16

    .line 180
    .line 181
    invoke-static {v1, v0}, Lgc9;->s(Lkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-ne v1, v5, :cond_8

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    :goto_1
    if-ne v1, v5, :cond_9

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 194
    .line 195
    :goto_2
    if-ne v1, v5, :cond_a

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_a
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    return-object v1

    .line 201
    :cond_b
    new-instance v6, Landroid/os/Bundle;

    .line 202
    .line 203
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 204
    .line 205
    .line 206
    move/from16 v16, v1

    .line 207
    .line 208
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getId()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v6, v8, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getCohortId()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v6, v7, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6, v9, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const-string v1, "search"

    .line 226
    .line 227
    const-string v7, "batch_listing_page"

    .line 228
    .line 229
    invoke-virtual {v6, v1, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const-string v1, "entryPoint"

    .line 233
    .line 234
    invoke-virtual {v6, v1, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const-string v1, "KEY_IS_FROM_NEW_LISTING"

    .line 238
    .line 239
    const/4 v7, 0x1

    .line 240
    invoke-virtual {v6, v1, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 241
    .line 242
    .line 243
    if-eqz v16, :cond_c

    .line 244
    .line 245
    move-object v13, v14

    .line 246
    :cond_c
    invoke-virtual {v6, v15, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->isBatchPlusEnabled()Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_d

    .line 254
    .line 255
    invoke-virtual {v6, v12, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 256
    .line 257
    .line 258
    :cond_d
    const-string v1, "originSource"

    .line 259
    .line 260
    const-string v7, "listing_page"

    .line 261
    .line 262
    invoke-virtual {v6, v1, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->isVernacular()Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_e

    .line 270
    .line 271
    const/4 v1, 0x0

    .line 272
    invoke-virtual {v6, v11, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_e
    const/4 v1, 0x0

    .line 277
    :goto_4
    iget-object v7, v3, Llat0;->c:Lwr7;

    .line 278
    .line 279
    iput-object v6, v0, Ljat0;->a:Landroid/os/Bundle;

    .line 280
    .line 281
    const/4 v10, 0x2

    .line 282
    iput v10, v0, Ljat0;->b:I

    .line 283
    .line 284
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    new-instance v10, Lur7;

    .line 288
    .line 289
    invoke-direct {v10, v2, v1}, Lur7;-><init>(Ljava/lang/Object;I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v7, v10, v0}, Lwr7;->a(Lur7;Llap;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    if-ne v1, v5, :cond_f

    .line 297
    .line 298
    :goto_5
    return-object v5

    .line 299
    :cond_f
    move-object v13, v6

    .line 300
    :goto_6
    check-cast v1, Ltr7;

    .line 301
    .line 302
    sget-object v5, Ltr7$b;->a:Ltr7$b;

    .line 303
    .line 304
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    if-eqz v5, :cond_10

    .line 309
    .line 310
    new-instance v1, Landroid/os/Bundle;

    .line 311
    .line 312
    invoke-direct {v1, v13}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 313
    .line 314
    .line 315
    const-string v2, "pw-pb-listing-redirection"

    .line 316
    .line 317
    invoke-virtual {v1, v9, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    sget-boolean v2, Lcom/dashboard/activity/PowerBatchActivity;->A:Z

    .line 321
    .line 322
    invoke-static {v4, v1}, Lcom/dashboard/activity/PowerBatchActivity$b;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 323
    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_10
    sget-object v4, Ltr7$a;->a:Ltr7$a;

    .line 327
    .line 328
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-eqz v1, :cond_11

    .line 333
    .line 334
    iget-object v14, v3, Llat0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 335
    .line 336
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getId()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v11

    .line 340
    new-instance v12, Liat0;

    .line 341
    .line 342
    invoke-direct {v12, v2, v3, v13}, Liat0;-><init>(Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;Llat0;Landroid/os/Bundle;)V

    .line 343
    .line 344
    .line 345
    const-string v1, "activity"

    .line 346
    .line 347
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    const-string v1, "bundle"

    .line 354
    .line 355
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    const-string v2, "oldAction"

    .line 359
    .line 360
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    sget-object v3, Lgc9;->a:Lgc9;

    .line 364
    .line 365
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    const-string v3, "<this>"

    .line 369
    .line 370
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    new-instance v10, Lmc9;

    .line 383
    .line 384
    const/4 v15, 0x0

    .line 385
    invoke-direct/range {v10 .. v15}, Lmc9;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lhap;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v14, v10}, Lgc9;->c(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function2;)V

    .line 389
    .line 390
    .line 391
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 392
    .line 393
    return-object v1

    .line 394
    :cond_11
    new-instance v1, Ltok0;

    .line 395
    .line 396
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 397
    .line 398
    .line 399
    throw v1
.end method
