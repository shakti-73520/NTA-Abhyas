.class public final Ltm2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltm2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/dashboard/revenue/AllBatchContainerActivity;

.field public final synthetic b:Lr91;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dashboard/model/mahapack/BatchTabs;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr91;Lcom/dashboard/revenue/AllBatchContainerActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ltm2$a;->a:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 5
    .line 6
    iput-object p1, p0, Ltm2$a;->b:Lr91;

    .line 7
    .line 8
    iput-object p3, p0, Ltm2$a;->c:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v5, v0, Ltm2$a;->a:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 6
    .line 7
    iget-object v2, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->isPlanEnabled()Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    const/4 v9, 0x0

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v5}, Lcom/dashboard/revenue/AllBatchContainerActivity;->p1()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v2, v2, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->G0:Lq461;

    .line 31
    .line 32
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v5}, Lcom/dashboard/revenue/AllBatchContainerActivity;->p1()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v2, v2, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->G0:Lq461;

    .line 49
    .line 50
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v9, v3}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lr91;

    .line 63
    .line 64
    iget-object v2, v2, Lr91;->l:Landroid/view/View;

    .line 65
    .line 66
    const/16 v3, 0x8

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    :cond_1
    if-eqz v1, :cond_2

    .line 72
    .line 73
    iget-object v2, v1, Lcom/google/android/material/tabs/TabLayout$g;->b:Ljava/lang/CharSequence;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move-object v2, v9

    .line 77
    :goto_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput-object v2, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->r1:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v5}, Lcom/dashboard/revenue/AllBatchContainerActivity;->getLearn2EarnViewModel()Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v3, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->r1:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    sget v6, Lqbx0;->test_series:I

    .line 94
    .line 95
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_4

    .line 104
    .line 105
    iget-object v3, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->r1:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    sget v7, Lqbx0;->tests:I

    .line 112
    .line 113
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_3

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    const/4 v3, 0x0

    .line 125
    goto :goto_3

    .line 126
    :cond_4
    :goto_2
    const/4 v3, 0x1

    .line 127
    :goto_3
    iget-object v2, v2, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->v:Lq461;

    .line 128
    .line 129
    invoke-static {v3, v2, v9}, Lntn1;->a(ZLq461;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v2, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 133
    .line 134
    if-eqz v2, :cond_5

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    goto :goto_4

    .line 145
    :cond_5
    move-object v2, v9

    .line 146
    :goto_4
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    const-string v11, "not_purchased"

    .line 153
    .line 154
    const-string v4, "purchased"

    .line 155
    .line 156
    if-eqz v2, :cond_6

    .line 157
    .line 158
    move-object v2, v4

    .line 159
    goto :goto_5

    .line 160
    :cond_6
    move-object v2, v11

    .line 161
    :goto_5
    invoke-virtual {v5}, Lcom/dashboard/revenue/AllBatchContainerActivity;->n1()Lu8r;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    sget-object v19, Lzx81;->a:Lzx81;

    .line 166
    .line 167
    invoke-static/range {v19 .. v19}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    invoke-static/range {v19 .. v19}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    iget-object v7, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 176
    .line 177
    if-eqz v7, :cond_7

    .line 178
    .line 179
    invoke-virtual {v7}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    goto :goto_6

    .line 184
    :cond_7
    move-object v7, v9

    .line 185
    :goto_6
    const-string v15, ""

    .line 186
    .line 187
    if-nez v7, :cond_8

    .line 188
    .line 189
    move-object v7, v15

    .line 190
    :cond_8
    if-eqz v1, :cond_9

    .line 191
    .line 192
    iget-object v8, v1, Lcom/google/android/material/tabs/TabLayout$g;->b:Ljava/lang/CharSequence;

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_9
    move-object v8, v9

    .line 196
    :goto_7
    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    sget v10, Lqbx0;->pitara:I

    .line 201
    .line 202
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    if-eqz v9, :cond_a

    .line 211
    .line 212
    const-string v8, "subject_list"

    .line 213
    .line 214
    :goto_8
    move-object/from16 v16, v8

    .line 215
    .line 216
    goto :goto_9

    .line 217
    :cond_a
    if-nez v8, :cond_b

    .line 218
    .line 219
    invoke-static/range {v19 .. v19}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    :cond_b
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    goto :goto_8

    .line 228
    :goto_9
    invoke-static/range {v19 .. v19}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v17

    .line 232
    iget-object v8, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 233
    .line 234
    if-eqz v8, :cond_c

    .line 235
    .line 236
    invoke-virtual {v8}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    goto :goto_a

    .line 241
    :cond_c
    const/4 v8, 0x0

    .line 242
    :goto_a
    if-nez v8, :cond_d

    .line 243
    .line 244
    move-object/from16 v18, v15

    .line 245
    .line 246
    :goto_b
    move-object v15, v7

    .line 247
    goto :goto_c

    .line 248
    :cond_d
    move-object/from16 v18, v8

    .line 249
    .line 250
    goto :goto_b

    .line 251
    :goto_c
    invoke-interface/range {v12 .. v18}, Lu8r;->a1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iget-object v7, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 255
    .line 256
    if-eqz v7, :cond_e

    .line 257
    .line 258
    invoke-virtual {v7}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 263
    .line 264
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    goto :goto_d

    .line 269
    :cond_e
    const/4 v7, 0x0

    .line 270
    :goto_d
    iget-object v8, v0, Ltm2$a;->b:Lr91;

    .line 271
    .line 272
    if-nez v7, :cond_10

    .line 273
    .line 274
    iget-object v7, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 275
    .line 276
    if-eqz v7, :cond_f

    .line 277
    .line 278
    invoke-virtual {v7}, Lcom/dashboard/model/batch/BatchData;->isBatchClubbing()Z

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    if-nez v7, :cond_f

    .line 283
    .line 284
    const/4 v7, 0x1

    .line 285
    goto :goto_e

    .line 286
    :cond_f
    const/4 v7, 0x0

    .line 287
    :goto_e
    if-eqz v7, :cond_1b

    .line 288
    .line 289
    :cond_10
    iget-object v7, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->y0:Lcom/dashboard/model/batch/BatchData;

    .line 290
    .line 291
    if-eqz v7, :cond_11

    .line 292
    .line 293
    goto :goto_f

    .line 294
    :cond_11
    iget-object v7, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 295
    .line 296
    :goto_f
    if-eqz v1, :cond_12

    .line 297
    .line 298
    iget-object v9, v1, Lcom/google/android/material/tabs/TabLayout$g;->b:Ljava/lang/CharSequence;

    .line 299
    .line 300
    goto :goto_10

    .line 301
    :cond_12
    const/4 v9, 0x0

    .line 302
    :goto_10
    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    sget v13, Lqbx0;->infinite_practice:I

    .line 307
    .line 308
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    if-eqz v1, :cond_13

    .line 317
    .line 318
    iget-object v12, v1, Lcom/google/android/material/tabs/TabLayout$g;->b:Ljava/lang/CharSequence;

    .line 319
    .line 320
    goto :goto_11

    .line 321
    :cond_13
    const/4 v12, 0x0

    .line 322
    :goto_11
    invoke-virtual {v5}, Lcom/dashboard/revenue/AllBatchContainerActivity;->l1()Lqqj;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    invoke-interface {v13}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 327
    .line 328
    .line 329
    move-result-object v13

    .line 330
    invoke-virtual {v13}, Lcom/dashboard/network/response/CohortConfigData;->getBatchTitles()Lcom/dashboard/network/response/BatchTitles;

    .line 331
    .line 332
    .line 333
    move-result-object v13

    .line 334
    if-eqz v13, :cond_14

    .line 335
    .line 336
    invoke-virtual {v13}, Lcom/dashboard/network/response/BatchTitles;->getAllClasses()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    goto :goto_12

    .line 341
    :cond_14
    const/4 v13, 0x0

    .line 342
    :goto_12
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v12

    .line 346
    if-nez v12, :cond_1a

    .line 347
    .line 348
    if-eqz v1, :cond_15

    .line 349
    .line 350
    iget-object v12, v1, Lcom/google/android/material/tabs/TabLayout$g;->b:Ljava/lang/CharSequence;

    .line 351
    .line 352
    goto :goto_13

    .line 353
    :cond_15
    const/4 v12, 0x0

    .line 354
    :goto_13
    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 355
    .line 356
    .line 357
    move-result-object v13

    .line 358
    sget v14, Lqbx0;->all_classes:I

    .line 359
    .line 360
    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v13

    .line 364
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v12

    .line 368
    if-nez v12, :cond_1a

    .line 369
    .line 370
    if-eqz v1, :cond_16

    .line 371
    .line 372
    iget-object v12, v1, Lcom/google/android/material/tabs/TabLayout$g;->b:Ljava/lang/CharSequence;

    .line 373
    .line 374
    goto :goto_14

    .line 375
    :cond_16
    const/4 v12, 0x0

    .line 376
    :goto_14
    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 377
    .line 378
    .line 379
    move-result-object v13

    .line 380
    sget v14, Lqbx0;->subjects_no_colon:I

    .line 381
    .line 382
    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v13

    .line 386
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v12

    .line 390
    if-nez v12, :cond_1a

    .line 391
    .line 392
    if-eqz v1, :cond_17

    .line 393
    .line 394
    iget-object v12, v1, Lcom/google/android/material/tabs/TabLayout$g;->b:Ljava/lang/CharSequence;

    .line 395
    .line 396
    goto :goto_15

    .line 397
    :cond_17
    const/4 v12, 0x0

    .line 398
    :goto_15
    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 399
    .line 400
    .line 401
    move-result-object v13

    .line 402
    sget v14, Lqbx0;->resources:I

    .line 403
    .line 404
    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v13

    .line 408
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v12

    .line 412
    if-nez v12, :cond_1a

    .line 413
    .line 414
    if-eqz v1, :cond_18

    .line 415
    .line 416
    iget-object v12, v1, Lcom/google/android/material/tabs/TabLayout$g;->b:Ljava/lang/CharSequence;

    .line 417
    .line 418
    goto :goto_16

    .line 419
    :cond_18
    const/4 v12, 0x0

    .line 420
    :goto_16
    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 421
    .line 422
    .line 423
    move-result-object v13

    .line 424
    sget v14, Lqbx0;->classroom:I

    .line 425
    .line 426
    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v13

    .line 430
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v12

    .line 434
    if-eqz v12, :cond_19

    .line 435
    .line 436
    goto :goto_17

    .line 437
    :cond_19
    const/4 v12, 0x0

    .line 438
    goto :goto_18

    .line 439
    :cond_1a
    :goto_17
    const/4 v12, 0x1

    .line 440
    :goto_18
    invoke-virtual {v5, v8, v7, v9, v12}, Lcom/dashboard/revenue/AllBatchContainerActivity;->V1(Lr91;Lcom/dashboard/model/batch/BatchData;ZZ)V

    .line 441
    .line 442
    .line 443
    :cond_1b
    invoke-virtual {v5}, Lcom/dashboard/revenue/AllBatchContainerActivity;->m1()Lp8r;

    .line 444
    .line 445
    .line 446
    move-result-object v13

    .line 447
    invoke-static {v5}, Lpl2;->b(Lcom/dashboard/revenue/AllBatchContainerActivity;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v14

    .line 451
    iget-object v7, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 452
    .line 453
    if-eqz v7, :cond_1c

    .line 454
    .line 455
    invoke-virtual {v7}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    goto :goto_19

    .line 460
    :cond_1c
    const/4 v7, 0x0

    .line 461
    :goto_19
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v15

    .line 465
    iget-object v7, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->E:Ljava/lang/String;

    .line 466
    .line 467
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v16

    .line 471
    if-eqz v1, :cond_1d

    .line 472
    .line 473
    iget-object v7, v1, Lcom/google/android/material/tabs/TabLayout$g;->b:Ljava/lang/CharSequence;

    .line 474
    .line 475
    goto :goto_1a

    .line 476
    :cond_1d
    const/4 v7, 0x0

    .line 477
    :goto_1a
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 482
    .line 483
    .line 484
    move-result-object v9

    .line 485
    sget v12, Lqbx0;->description:I

    .line 486
    .line 487
    invoke-virtual {v9, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v9

    .line 491
    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v9

    .line 495
    if-eqz v9, :cond_1e

    .line 496
    .line 497
    const-string v7, "description"

    .line 498
    .line 499
    move-object/from16 v21, v4

    .line 500
    .line 501
    :goto_1b
    move-object/from16 v17, v7

    .line 502
    .line 503
    goto/16 :goto_1c

    .line 504
    .line 505
    :cond_1e
    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 506
    .line 507
    .line 508
    move-result-object v9

    .line 509
    move-object/from16 v21, v4

    .line 510
    .line 511
    sget v4, Lqbx0;->all_classes:I

    .line 512
    .line 513
    invoke-virtual {v9, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    if-eqz v4, :cond_1f

    .line 522
    .line 523
    const-string v7, "all_classes"

    .line 524
    .line 525
    goto :goto_1b

    .line 526
    :cond_1f
    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    sget v9, Lqbx0;->subjects_no_colon:I

    .line 531
    .line 532
    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v4

    .line 540
    if-eqz v4, :cond_20

    .line 541
    .line 542
    const-string v7, "subjects"

    .line 543
    .line 544
    goto :goto_1b

    .line 545
    :cond_20
    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    sget v9, Lqbx0;->resources:I

    .line 550
    .line 551
    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    if-eqz v4, :cond_21

    .line 560
    .line 561
    const-string v7, "resources"

    .line 562
    .line 563
    goto :goto_1b

    .line 564
    :cond_21
    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    sget v9, Lqbx0;->saarthi:I

    .line 569
    .line 570
    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v4

    .line 578
    if-eqz v4, :cond_22

    .line 579
    .line 580
    const-string v7, "saarthi"

    .line 581
    .line 582
    goto :goto_1b

    .line 583
    :cond_22
    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    sget v9, Lqbx0;->khazana:I

    .line 588
    .line 589
    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v4

    .line 597
    if-eqz v4, :cond_23

    .line 598
    .line 599
    const-string v7, "khazana"

    .line 600
    .line 601
    goto :goto_1b

    .line 602
    :cond_23
    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    sget v9, Lqbx0;->test:I

    .line 607
    .line 608
    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v4

    .line 616
    if-eqz v4, :cond_24

    .line 617
    .line 618
    const-string v7, "test"

    .line 619
    .line 620
    goto :goto_1b

    .line 621
    :cond_24
    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v4

    .line 633
    if-eqz v4, :cond_25

    .line 634
    .line 635
    const-string v7, "test_series"

    .line 636
    .line 637
    goto/16 :goto_1b

    .line 638
    .line 639
    :cond_25
    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    invoke-virtual {v4, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    if-eqz v4, :cond_26

    .line 652
    .line 653
    const-string v7, "pitara"

    .line 654
    .line 655
    goto/16 :goto_1b

    .line 656
    .line 657
    :cond_26
    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    sget v9, Lqbx0;->classroom:I

    .line 662
    .line 663
    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v4

    .line 671
    if-eqz v4, :cond_27

    .line 672
    .line 673
    const-string v7, "class_room"

    .line 674
    .line 675
    goto/16 :goto_1b

    .line 676
    .line 677
    :cond_27
    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    sget v9, Lqbx0;->infinite_learning:I

    .line 682
    .line 683
    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v4

    .line 691
    if-eqz v4, :cond_28

    .line 692
    .line 693
    const-string v7, "infinite_learning"

    .line 694
    .line 695
    goto/16 :goto_1b

    .line 696
    .line 697
    :cond_28
    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    sget v9, Lqbx0;->infinite_practice:I

    .line 702
    .line 703
    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v4

    .line 711
    if-eqz v4, :cond_29

    .line 712
    .line 713
    const-string v7, "infinite_practice"

    .line 714
    .line 715
    goto/16 :goto_1b

    .line 716
    .line 717
    :cond_29
    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    sget v9, Lqbx0;->announcement:I

    .line 722
    .line 723
    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v4

    .line 731
    if-eqz v4, :cond_2a

    .line 732
    .line 733
    const-string v7, "announcement"

    .line 734
    .line 735
    goto/16 :goto_1b

    .line 736
    .line 737
    :cond_2a
    const-string v7, "community"

    .line 738
    .line 739
    goto/16 :goto_1b

    .line 740
    .line 741
    :goto_1c
    iget-object v4, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 742
    .line 743
    if-eqz v4, :cond_2b

    .line 744
    .line 745
    invoke-virtual {v4}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 746
    .line 747
    .line 748
    move-result v4

    .line 749
    const/4 v7, 0x1

    .line 750
    if-ne v4, v7, :cond_2b

    .line 751
    .line 752
    const/4 v4, 0x1

    .line 753
    goto :goto_1d

    .line 754
    :cond_2b
    const/4 v4, 0x0

    .line 755
    :goto_1d
    const-string v7, "free"

    .line 756
    .line 757
    if-eqz v4, :cond_2c

    .line 758
    .line 759
    move-object/from16 v18, v21

    .line 760
    .line 761
    goto :goto_1e

    .line 762
    :cond_2c
    move-object/from16 v18, v7

    .line 763
    .line 764
    :goto_1e
    invoke-virtual/range {v13 .. v18}, Lp8r;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    iget-object v4, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->E:Ljava/lang/String;

    .line 768
    .line 769
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    const-string v9, "batch_listing_page"

    .line 774
    .line 775
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v4

    .line 779
    if-eqz v4, :cond_2d

    .line 780
    .line 781
    invoke-static {v5}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 782
    .line 783
    .line 784
    move-result-object v4

    .line 785
    new-instance v9, Ltm2$a$f;

    .line 786
    .line 787
    const/4 v13, 0x0

    .line 788
    invoke-direct {v9, v13, v5}, Ltm2$a$f;-><init>(Lhap;Lcom/dashboard/revenue/AllBatchContainerActivity;)V

    .line 789
    .line 790
    .line 791
    invoke-static {v4, v9}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 792
    .line 793
    .line 794
    invoke-static {v5}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    new-instance v9, Ltm2$a$g;

    .line 799
    .line 800
    invoke-direct {v9, v13, v5}, Ltm2$a$g;-><init>(Lhap;Lcom/dashboard/revenue/AllBatchContainerActivity;)V

    .line 801
    .line 802
    .line 803
    invoke-static {v4, v9}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 804
    .line 805
    .line 806
    :cond_2d
    if-eqz v1, :cond_2e

    .line 807
    .line 808
    iget-object v4, v1, Lcom/google/android/material/tabs/TabLayout$g;->b:Ljava/lang/CharSequence;

    .line 809
    .line 810
    goto :goto_1f

    .line 811
    :cond_2e
    const/4 v4, 0x0

    .line 812
    :goto_1f
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v4

    .line 816
    invoke-virtual {v5, v8, v4}, Lcom/dashboard/revenue/AllBatchContainerActivity;->Q1(Lr91;Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    if-eqz v1, :cond_2f

    .line 820
    .line 821
    iget-object v4, v1, Lcom/google/android/material/tabs/TabLayout$g;->b:Ljava/lang/CharSequence;

    .line 822
    .line 823
    if-nez v4, :cond_30

    .line 824
    .line 825
    :cond_2f
    invoke-static/range {v19 .. v19}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    :cond_30
    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 830
    .line 831
    .line 832
    move-result-object v9

    .line 833
    invoke-virtual {v9, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v9

    .line 837
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    move-result v9

    .line 841
    if-eqz v9, :cond_36

    .line 842
    .line 843
    iget-boolean v2, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->t1:Z

    .line 844
    .line 845
    if-nez v2, :cond_31

    .line 846
    .line 847
    iget-object v2, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 848
    .line 849
    invoke-virtual {v5, v2}, Lcom/dashboard/revenue/AllBatchContainerActivity;->P1(Lcom/dashboard/model/batch/BatchData;)V

    .line 850
    .line 851
    .line 852
    :cond_31
    if-eqz v1, :cond_35

    .line 853
    .line 854
    iget v2, v1, Lcom/google/android/material/tabs/TabLayout$g;->d:I

    .line 855
    .line 856
    iget-object v3, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->v0:Ljava/util/List;

    .line 857
    .line 858
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    check-cast v2, Lcom/penpencil/core/ui/adapter/FragmentData;

    .line 863
    .line 864
    if-eqz v2, :cond_32

    .line 865
    .line 866
    invoke-virtual {v2}, Lcom/penpencil/core/ui/adapter/FragmentData;->getFragment()Landroidx/fragment/app/Fragment;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    goto :goto_20

    .line 871
    :cond_32
    const/4 v2, 0x0

    .line 872
    :goto_20
    instance-of v3, v2, Luvs;

    .line 873
    .line 874
    if-eqz v3, :cond_33

    .line 875
    .line 876
    check-cast v2, Luvs;

    .line 877
    .line 878
    goto :goto_21

    .line 879
    :cond_33
    const/4 v2, 0x0

    .line 880
    :goto_21
    if-eqz v2, :cond_35

    .line 881
    .line 882
    iget-object v3, v2, Lww6;->a:Lzw6;

    .line 883
    .line 884
    if-eqz v3, :cond_34

    .line 885
    .line 886
    invoke-virtual {v2}, Lww6;->w0()Lzw6;

    .line 887
    .line 888
    .line 889
    move-result-object v3

    .line 890
    const/4 v4, 0x0

    .line 891
    iput-boolean v4, v3, Lzw6;->f:Z

    .line 892
    .line 893
    new-instance v3, Lhvs;

    .line 894
    .line 895
    invoke-direct {v3, v2}, Lhvs;-><init>(Luvs;)V

    .line 896
    .line 897
    .line 898
    const/4 v7, 0x1

    .line 899
    invoke-static {v2, v3, v7}, Ltw6;->a(Luw6;Lkotlin/jvm/functions/Function1;I)V

    .line 900
    .line 901
    .line 902
    :cond_34
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 903
    .line 904
    :cond_35
    :goto_22
    const/4 v6, 0x1

    .line 905
    const/4 v13, 0x0

    .line 906
    goto/16 :goto_42

    .line 907
    .line 908
    :cond_36
    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 909
    .line 910
    .line 911
    move-result-object v9

    .line 912
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v9

    .line 916
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    move-result v9

    .line 920
    if-eqz v9, :cond_3a

    .line 921
    .line 922
    invoke-virtual {v5}, Lcom/dashboard/revenue/AllBatchContainerActivity;->n1()Lu8r;

    .line 923
    .line 924
    .line 925
    move-result-object v22

    .line 926
    invoke-virtual {v5}, Lcom/dashboard/revenue/AllBatchContainerActivity;->l1()Lqqj;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    invoke-interface {v2}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 931
    .line 932
    .line 933
    move-result-object v2

    .line 934
    invoke-virtual {v2}, Lcom/dashboard/network/response/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v23

    .line 938
    invoke-virtual {v5}, Lcom/dashboard/revenue/AllBatchContainerActivity;->l1()Lqqj;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    invoke-interface {v2}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    invoke-virtual {v2}, Lcom/dashboard/network/response/CohortConfigData;->getExam()Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v24

    .line 950
    invoke-virtual {v5}, Lcom/dashboard/revenue/AllBatchContainerActivity;->l1()Lqqj;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    invoke-interface {v2}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    invoke-virtual {v2}, Lcom/dashboard/network/response/CohortConfigData;->getName()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v25

    .line 962
    iget-object v2, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 963
    .line 964
    if-eqz v2, :cond_37

    .line 965
    .line 966
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    move-object/from16 v26, v2

    .line 971
    .line 972
    goto :goto_23

    .line 973
    :cond_37
    const/16 v26, 0x0

    .line 974
    .line 975
    :goto_23
    iget-object v2, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->D:Ljava/lang/String;

    .line 976
    .line 977
    iget-object v3, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 978
    .line 979
    if-eqz v3, :cond_38

    .line 980
    .line 981
    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->getExam()Ljava/util/List;

    .line 982
    .line 983
    .line 984
    move-result-object v3

    .line 985
    if-eqz v3, :cond_38

    .line 986
    .line 987
    move-object v12, v3

    .line 988
    check-cast v12, Ljava/lang/Iterable;

    .line 989
    .line 990
    const/16 v16, 0x0

    .line 991
    .line 992
    const/16 v17, 0x3f

    .line 993
    .line 994
    const/4 v13, 0x0

    .line 995
    const/4 v14, 0x0

    .line 996
    const/4 v15, 0x0

    .line 997
    invoke-static/range {v12 .. v17}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v3

    .line 1001
    move-object/from16 v28, v3

    .line 1002
    .line 1003
    goto :goto_24

    .line 1004
    :cond_38
    const/16 v28, 0x0

    .line 1005
    .line 1006
    :goto_24
    iget-object v3, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 1007
    .line 1008
    if-eqz v3, :cond_39

    .line 1009
    .line 1010
    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->get_class()Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v3

    .line 1014
    move-object/from16 v29, v3

    .line 1015
    .line 1016
    :goto_25
    move-object/from16 v27, v2

    .line 1017
    .line 1018
    goto :goto_26

    .line 1019
    :cond_39
    const/16 v29, 0x0

    .line 1020
    .line 1021
    goto :goto_25

    .line 1022
    :goto_26
    invoke-interface/range {v22 .. v29}, Lu8r;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    goto :goto_22

    .line 1026
    :cond_3a
    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v9

    .line 1030
    sget v10, Lqbx0;->khazana:I

    .line 1031
    .line 1032
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v9

    .line 1036
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v9

    .line 1040
    const/4 v10, 0x3

    .line 1041
    if-eqz v9, :cond_3c

    .line 1042
    .line 1043
    invoke-static {v5}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v2

    .line 1047
    new-instance v3, Ltm2$a$h;

    .line 1048
    .line 1049
    const/4 v13, 0x0

    .line 1050
    invoke-direct {v3, v13, v5}, Ltm2$a$h;-><init>(Lhap;Lcom/dashboard/revenue/AllBatchContainerActivity;)V

    .line 1051
    .line 1052
    .line 1053
    invoke-static {v2, v13, v13, v3, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v5}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v2

    .line 1060
    new-instance v3, Ltm2$a$i;

    .line 1061
    .line 1062
    invoke-direct {v3, v13, v5}, Ltm2$a$i;-><init>(Lhap;Lcom/dashboard/revenue/AllBatchContainerActivity;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-static {v2, v13, v13, v3, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1066
    .line 1067
    .line 1068
    :cond_3b
    :goto_27
    const/4 v6, 0x1

    .line 1069
    goto/16 :goto_42

    .line 1070
    .line 1071
    :cond_3c
    invoke-virtual {v5}, Lcom/dashboard/revenue/AllBatchContainerActivity;->l1()Lqqj;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v9

    .line 1075
    invoke-interface {v9}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v9

    .line 1079
    invoke-virtual {v9}, Lcom/dashboard/network/response/CohortConfigData;->getBatchTitles()Lcom/dashboard/network/response/BatchTitles;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v9

    .line 1083
    const-string v13, "getString(...)"

    .line 1084
    .line 1085
    if-eqz v9, :cond_3d

    .line 1086
    .line 1087
    invoke-virtual {v9}, Lcom/dashboard/network/response/BatchTitles;->getTests()Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v9

    .line 1091
    if-nez v9, :cond_3e

    .line 1092
    .line 1093
    :cond_3d
    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v9

    .line 1097
    invoke-virtual {v9, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v9

    .line 1101
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    :cond_3e
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v6

    .line 1108
    if-eqz v6, :cond_45

    .line 1109
    .line 1110
    invoke-static {v5}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v3

    .line 1114
    new-instance v4, Ltm2$a$j;

    .line 1115
    .line 1116
    const/4 v13, 0x0

    .line 1117
    invoke-direct {v4, v5, v2, v13}, Ltm2$a$j;-><init>(Lcom/dashboard/revenue/AllBatchContainerActivity;Ljava/lang/String;Lhap;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-static {v3, v13, v13, v4, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1121
    .line 1122
    .line 1123
    iget-boolean v2, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->B0:Z

    .line 1124
    .line 1125
    if-eqz v2, :cond_41

    .line 1126
    .line 1127
    iget-object v2, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 1128
    .line 1129
    if-eqz v2, :cond_40

    .line 1130
    .line 1131
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    if-nez v2, :cond_3f

    .line 1136
    .line 1137
    goto :goto_29

    .line 1138
    :cond_3f
    :goto_28
    move-object v6, v2

    .line 1139
    goto :goto_2a

    .line 1140
    :cond_40
    :goto_29
    invoke-static/range {v19 .. v19}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v2

    .line 1144
    goto :goto_28

    .line 1145
    :goto_2a
    iget-object v4, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 1146
    .line 1147
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1148
    .line 1149
    .line 1150
    invoke-static {v5}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v9

    .line 1154
    new-instance v2, Lrl2;

    .line 1155
    .line 1156
    const/4 v3, 0x0

    .line 1157
    const-string v7, "Yes"

    .line 1158
    .line 1159
    invoke-direct/range {v2 .. v7}, Lrl2;-><init>(Lhap;Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/revenue/AllBatchContainerActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 1160
    .line 1161
    .line 1162
    const/4 v13, 0x0

    .line 1163
    invoke-static {v9, v13, v13, v2, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1164
    .line 1165
    .line 1166
    goto :goto_2e

    .line 1167
    :cond_41
    invoke-virtual {v5}, Lcom/dashboard/revenue/AllBatchContainerActivity;->F1()Z

    .line 1168
    .line 1169
    .line 1170
    move-result v2

    .line 1171
    if-nez v2, :cond_44

    .line 1172
    .line 1173
    iget-object v2, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 1174
    .line 1175
    if-eqz v2, :cond_43

    .line 1176
    .line 1177
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v2

    .line 1181
    if-nez v2, :cond_42

    .line 1182
    .line 1183
    goto :goto_2c

    .line 1184
    :cond_42
    :goto_2b
    move-object v6, v2

    .line 1185
    goto :goto_2d

    .line 1186
    :cond_43
    :goto_2c
    invoke-static/range {v19 .. v19}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v2

    .line 1190
    goto :goto_2b

    .line 1191
    :goto_2d
    iget-object v4, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 1192
    .line 1193
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1194
    .line 1195
    .line 1196
    invoke-static {v5}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v9

    .line 1200
    new-instance v2, Lrl2;

    .line 1201
    .line 1202
    const/4 v3, 0x0

    .line 1203
    const-string v7, "No"

    .line 1204
    .line 1205
    invoke-direct/range {v2 .. v7}, Lrl2;-><init>(Lhap;Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/revenue/AllBatchContainerActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 1206
    .line 1207
    .line 1208
    const/4 v13, 0x0

    .line 1209
    invoke-static {v9, v13, v13, v2, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1210
    .line 1211
    .line 1212
    :cond_44
    :goto_2e
    invoke-virtual {v5}, Lcom/dashboard/revenue/AllBatchContainerActivity;->n1()Lu8r;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v2

    .line 1216
    invoke-static/range {v19 .. v19}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v3

    .line 1220
    invoke-interface {v2, v3}, Lu8r;->s0(Ljava/lang/String;)V

    .line 1221
    .line 1222
    .line 1223
    goto/16 :goto_22

    .line 1224
    .line 1225
    :cond_45
    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v6

    .line 1229
    sget v9, Lqbx0;->announcement:I

    .line 1230
    .line 1231
    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v6

    .line 1235
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v6

    .line 1239
    if-eqz v6, :cond_46

    .line 1240
    .line 1241
    invoke-static {v5}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v3

    .line 1245
    new-instance v4, Ltm2$a$k;

    .line 1246
    .line 1247
    const/4 v13, 0x0

    .line 1248
    invoke-direct {v4, v5, v2, v13}, Ltm2$a$k;-><init>(Lcom/dashboard/revenue/AllBatchContainerActivity;Ljava/lang/String;Lhap;)V

    .line 1249
    .line 1250
    .line 1251
    invoke-static {v3, v13, v13, v4, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1252
    .line 1253
    .line 1254
    goto/16 :goto_27

    .line 1255
    .line 1256
    :cond_46
    invoke-virtual {v5}, Lcom/dashboard/revenue/AllBatchContainerActivity;->l1()Lqqj;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v6

    .line 1260
    invoke-interface {v6}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v6

    .line 1264
    invoke-virtual {v6}, Lcom/dashboard/network/response/CohortConfigData;->getBatchTitles()Lcom/dashboard/network/response/BatchTitles;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v6

    .line 1268
    if-eqz v6, :cond_47

    .line 1269
    .line 1270
    invoke-virtual {v6}, Lcom/dashboard/network/response/BatchTitles;->getAllClasses()Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v6

    .line 1274
    if-nez v6, :cond_48

    .line 1275
    .line 1276
    :cond_47
    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v6

    .line 1280
    sget v9, Lqbx0;->all_classes:I

    .line 1281
    .line 1282
    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v6

    .line 1286
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1287
    .line 1288
    .line 1289
    :cond_48
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v6

    .line 1293
    if-nez v6, :cond_4b

    .line 1294
    .line 1295
    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v6

    .line 1299
    sget v9, Lqbx0;->subjects_no_colon:I

    .line 1300
    .line 1301
    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v6

    .line 1305
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1306
    .line 1307
    .line 1308
    move-result v6

    .line 1309
    if-nez v6, :cond_4b

    .line 1310
    .line 1311
    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v6

    .line 1315
    sget v9, Lqbx0;->resources:I

    .line 1316
    .line 1317
    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v6

    .line 1321
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1322
    .line 1323
    .line 1324
    move-result v6

    .line 1325
    if-nez v6, :cond_4b

    .line 1326
    .line 1327
    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v6

    .line 1331
    sget v9, Lqbx0;->classroom:I

    .line 1332
    .line 1333
    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v6

    .line 1337
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v6

    .line 1341
    if-eqz v6, :cond_49

    .line 1342
    .line 1343
    goto :goto_2f

    .line 1344
    :cond_49
    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v3

    .line 1348
    sget v6, Lqbx0;->infinite_practice:I

    .line 1349
    .line 1350
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v3

    .line 1354
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1355
    .line 1356
    .line 1357
    move-result v3

    .line 1358
    if-eqz v3, :cond_4a

    .line 1359
    .line 1360
    invoke-static {v5}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v3

    .line 1364
    new-instance v4, Ltm2$a$d;

    .line 1365
    .line 1366
    const/4 v13, 0x0

    .line 1367
    invoke-direct {v4, v5, v2, v13}, Ltm2$a$d;-><init>(Lcom/dashboard/revenue/AllBatchContainerActivity;Ljava/lang/String;Lhap;)V

    .line 1368
    .line 1369
    .line 1370
    invoke-static {v3, v13, v13, v4, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1371
    .line 1372
    .line 1373
    goto/16 :goto_27

    .line 1374
    .line 1375
    :cond_4a
    const/4 v13, 0x0

    .line 1376
    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v3

    .line 1380
    sget v6, Lqbx0;->infinite_learning:I

    .line 1381
    .line 1382
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v3

    .line 1386
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1387
    .line 1388
    .line 1389
    move-result v3

    .line 1390
    if-eqz v3, :cond_3b

    .line 1391
    .line 1392
    invoke-static {v5}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v3

    .line 1396
    new-instance v4, Ltm2$a$e;

    .line 1397
    .line 1398
    invoke-direct {v4, v5, v2, v13}, Ltm2$a$e;-><init>(Lcom/dashboard/revenue/AllBatchContainerActivity;Ljava/lang/String;Lhap;)V

    .line 1399
    .line 1400
    .line 1401
    invoke-static {v3, v13, v13, v4, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1402
    .line 1403
    .line 1404
    goto/16 :goto_27

    .line 1405
    .line 1406
    :cond_4b
    :goto_2f
    if-eqz v1, :cond_4d

    .line 1407
    .line 1408
    iget v4, v1, Lcom/google/android/material/tabs/TabLayout$g;->d:I

    .line 1409
    .line 1410
    invoke-virtual {v5}, Lcom/dashboard/revenue/AllBatchContainerActivity;->n1()Lu8r;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v6

    .line 1414
    iget-object v9, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->v0:Ljava/util/List;

    .line 1415
    .line 1416
    invoke-static {v4, v9}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v4

    .line 1420
    check-cast v4, Lcom/penpencil/core/ui/adapter/FragmentData;

    .line 1421
    .line 1422
    if-eqz v4, :cond_4c

    .line 1423
    .line 1424
    invoke-virtual {v4}, Lcom/penpencil/core/ui/adapter/FragmentData;->getFragment()Landroidx/fragment/app/Fragment;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v4

    .line 1428
    goto :goto_30

    .line 1429
    :cond_4c
    const/4 v4, 0x0

    .line 1430
    :goto_30
    invoke-interface {v6, v4}, Lu8r;->w2(Landroidx/fragment/app/Fragment;)V

    .line 1431
    .line 1432
    .line 1433
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1434
    .line 1435
    :cond_4d
    iget-boolean v4, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->p1:Z

    .line 1436
    .line 1437
    iput-boolean v4, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->z1:Z

    .line 1438
    .line 1439
    iget-object v4, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 1440
    .line 1441
    if-eqz v4, :cond_4e

    .line 1442
    .line 1443
    invoke-virtual {v4}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v4

    .line 1447
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1448
    .line 1449
    .line 1450
    move-result v4

    .line 1451
    goto :goto_31

    .line 1452
    :cond_4e
    const/4 v4, 0x0

    .line 1453
    :goto_31
    if-nez v4, :cond_50

    .line 1454
    .line 1455
    iget-object v4, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 1456
    .line 1457
    if-eqz v4, :cond_4f

    .line 1458
    .line 1459
    invoke-virtual {v4}, Lcom/dashboard/model/batch/BatchData;->isBatchClubbing()Z

    .line 1460
    .line 1461
    .line 1462
    move-result v4

    .line 1463
    const/4 v6, 0x1

    .line 1464
    if-ne v4, v6, :cond_4f

    .line 1465
    .line 1466
    const/4 v4, 0x1

    .line 1467
    goto :goto_32

    .line 1468
    :cond_4f
    const/4 v4, 0x0

    .line 1469
    :goto_32
    if-eqz v4, :cond_53

    .line 1470
    .line 1471
    :cond_50
    iget-boolean v4, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->z1:Z

    .line 1472
    .line 1473
    if-nez v4, :cond_53

    .line 1474
    .line 1475
    if-eqz v1, :cond_51

    .line 1476
    .line 1477
    iget-object v4, v1, Lcom/google/android/material/tabs/TabLayout$g;->b:Ljava/lang/CharSequence;

    .line 1478
    .line 1479
    if-nez v4, :cond_52

    .line 1480
    .line 1481
    :cond_51
    invoke-static/range {v19 .. v19}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v4

    .line 1485
    :cond_52
    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v6

    .line 1489
    invoke-virtual {v6, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v6

    .line 1493
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1494
    .line 1495
    .line 1496
    move-result v4

    .line 1497
    invoke-virtual {v5, v8, v4}, Lcom/dashboard/revenue/AllBatchContainerActivity;->z1(Lr91;Z)V

    .line 1498
    .line 1499
    .line 1500
    :cond_53
    invoke-virtual {v5}, Lcom/dashboard/revenue/AllBatchContainerActivity;->getMoEngageEvents()Lddh0;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v4

    .line 1504
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 1505
    .line 1506
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1507
    .line 1508
    .line 1509
    const-string v9, "batch_all_classes_page_view"

    .line 1510
    .line 1511
    invoke-virtual {v4, v6, v9}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 1512
    .line 1513
    .line 1514
    iget-object v4, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->F:Ljava/lang/String;

    .line 1515
    .line 1516
    if-eqz v4, :cond_55

    .line 1517
    .line 1518
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1519
    .line 1520
    .line 1521
    move-result v4

    .line 1522
    if-nez v4, :cond_54

    .line 1523
    .line 1524
    const/16 v20, 0x1

    .line 1525
    .line 1526
    :goto_33
    const/4 v6, 0x1

    .line 1527
    goto :goto_34

    .line 1528
    :cond_54
    const/16 v20, 0x0

    .line 1529
    .line 1530
    goto :goto_33

    .line 1531
    :goto_34
    xor-int/lit8 v4, v20, 0x1

    .line 1532
    .line 1533
    if-ne v4, v6, :cond_55

    .line 1534
    .line 1535
    const/4 v4, 0x1

    .line 1536
    goto :goto_35

    .line 1537
    :cond_55
    const/4 v4, 0x0

    .line 1538
    :goto_35
    if-eqz v4, :cond_56

    .line 1539
    .line 1540
    iget-object v4, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->F:Ljava/lang/String;

    .line 1541
    .line 1542
    goto :goto_36

    .line 1543
    :cond_56
    const-string v4, "my_batches"

    .line 1544
    .line 1545
    :goto_36
    if-eqz v4, :cond_60

    .line 1546
    .line 1547
    iget-object v6, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 1548
    .line 1549
    if-eqz v6, :cond_57

    .line 1550
    .line 1551
    invoke-virtual {v6}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v6

    .line 1555
    goto :goto_37

    .line 1556
    :cond_57
    const/4 v6, 0x0

    .line 1557
    :goto_37
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1558
    .line 1559
    .line 1560
    move-result v6

    .line 1561
    if-eqz v6, :cond_58

    .line 1562
    .line 1563
    invoke-static {v5}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v3

    .line 1567
    new-instance v6, Ltm2$a$a;

    .line 1568
    .line 1569
    const/4 v13, 0x0

    .line 1570
    invoke-direct {v6, v5, v4, v13}, Ltm2$a$a;-><init>(Lcom/dashboard/revenue/AllBatchContainerActivity;Ljava/lang/String;Lhap;)V

    .line 1571
    .line 1572
    .line 1573
    invoke-static {v3, v6}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 1574
    .line 1575
    .line 1576
    goto/16 :goto_3e

    .line 1577
    .line 1578
    :cond_58
    iget-object v6, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 1579
    .line 1580
    if-eqz v6, :cond_59

    .line 1581
    .line 1582
    invoke-virtual {v6}, Lcom/dashboard/model/batch/BatchData;->isPlanEnabled()Ljava/lang/Boolean;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v6

    .line 1586
    goto :goto_38

    .line 1587
    :cond_59
    const/4 v6, 0x0

    .line 1588
    :goto_38
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1589
    .line 1590
    .line 1591
    move-result v3

    .line 1592
    if-eqz v3, :cond_5a

    .line 1593
    .line 1594
    invoke-static {v5}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v3

    .line 1598
    new-instance v6, Ltm2$a$b;

    .line 1599
    .line 1600
    const/4 v13, 0x0

    .line 1601
    invoke-direct {v6, v5, v4, v13}, Ltm2$a$b;-><init>(Lcom/dashboard/revenue/AllBatchContainerActivity;Ljava/lang/String;Lhap;)V

    .line 1602
    .line 1603
    .line 1604
    invoke-static {v3, v6}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 1605
    .line 1606
    .line 1607
    goto :goto_3e

    .line 1608
    :cond_5a
    invoke-virtual {v5}, Lcom/dashboard/revenue/AllBatchContainerActivity;->n1()Lu8r;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v22

    .line 1612
    invoke-static {v5}, Lpl2;->b(Lcom/dashboard/revenue/AllBatchContainerActivity;)Ljava/lang/String;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v23

    .line 1616
    iget-object v3, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 1617
    .line 1618
    if-eqz v3, :cond_5b

    .line 1619
    .line 1620
    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v13

    .line 1624
    goto :goto_39

    .line 1625
    :cond_5b
    const/4 v13, 0x0

    .line 1626
    :goto_39
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v24

    .line 1630
    iget-object v3, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 1631
    .line 1632
    if-eqz v3, :cond_5c

    .line 1633
    .line 1634
    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 1635
    .line 1636
    .line 1637
    move-result v3

    .line 1638
    const/4 v6, 0x1

    .line 1639
    if-ne v3, v6, :cond_5c

    .line 1640
    .line 1641
    const/4 v3, 0x1

    .line 1642
    goto :goto_3a

    .line 1643
    :cond_5c
    const/4 v3, 0x0

    .line 1644
    :goto_3a
    if-eqz v3, :cond_5d

    .line 1645
    .line 1646
    move-object/from16 v25, v21

    .line 1647
    .line 1648
    goto :goto_3b

    .line 1649
    :cond_5d
    move-object/from16 v25, v7

    .line 1650
    .line 1651
    :goto_3b
    iget-object v3, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->r:Lau41;

    .line 1652
    .line 1653
    if-eqz v3, :cond_61

    .line 1654
    .line 1655
    iget-object v3, v3, Lau41;->a:Lyu41;

    .line 1656
    .line 1657
    invoke-virtual {v3}, Lyu41;->a()Ljava/lang/String;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v27

    .line 1661
    invoke-virtual {v5}, Lcom/dashboard/revenue/AllBatchContainerActivity;->p1()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v3

    .line 1665
    iget-object v6, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 1666
    .line 1667
    if-eqz v6, :cond_5e

    .line 1668
    .line 1669
    invoke-virtual {v6}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v13

    .line 1673
    goto :goto_3c

    .line 1674
    :cond_5e
    const/4 v13, 0x0

    .line 1675
    :goto_3c
    iget-object v6, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 1676
    .line 1677
    if-eqz v6, :cond_5f

    .line 1678
    .line 1679
    invoke-virtual {v6}, Lcom/dashboard/model/batch/BatchData;->isPlanEnabled()Ljava/lang/Boolean;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v6

    .line 1683
    goto :goto_3d

    .line 1684
    :cond_5f
    const/4 v6, 0x0

    .line 1685
    :goto_3d
    invoke-virtual {v3, v13, v6}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->g(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v28

    .line 1689
    invoke-static/range {v19 .. v19}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v29

    .line 1693
    invoke-static/range {v19 .. v19}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v30

    .line 1697
    move-object/from16 v26, v4

    .line 1698
    .line 1699
    invoke-interface/range {v22 .. v30}, Lu8r;->y1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1700
    .line 1701
    .line 1702
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1703
    .line 1704
    :cond_60
    :goto_3e
    const/4 v13, 0x0

    .line 1705
    goto :goto_3f

    .line 1706
    :cond_61
    const-string v1, "sharedPrefsFileVideoInteractor"

    .line 1707
    .line 1708
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 1709
    .line 1710
    .line 1711
    const/4 v13, 0x0

    .line 1712
    throw v13

    .line 1713
    :goto_3f
    invoke-static {v5}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v3

    .line 1717
    new-instance v4, Ltm2$a$c;

    .line 1718
    .line 1719
    invoke-direct {v4, v5, v2, v13}, Ltm2$a$c;-><init>(Lcom/dashboard/revenue/AllBatchContainerActivity;Ljava/lang/String;Lhap;)V

    .line 1720
    .line 1721
    .line 1722
    invoke-static {v3, v13, v13, v4, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1723
    .line 1724
    .line 1725
    invoke-virtual {v5}, Lcom/dashboard/revenue/AllBatchContainerActivity;->n1()Lu8r;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v2

    .line 1729
    invoke-static/range {v19 .. v19}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v3

    .line 1733
    invoke-interface {v2, v3}, Lu8r;->f1(Ljava/lang/String;)V

    .line 1734
    .line 1735
    .line 1736
    iget-boolean v2, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->V0:Z

    .line 1737
    .line 1738
    if-nez v2, :cond_3b

    .line 1739
    .line 1740
    iget-object v2, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 1741
    .line 1742
    if-eqz v2, :cond_63

    .line 1743
    .line 1744
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 1745
    .line 1746
    .line 1747
    move-result v2

    .line 1748
    const/4 v6, 0x1

    .line 1749
    if-ne v2, v6, :cond_62

    .line 1750
    .line 1751
    move v2, v6

    .line 1752
    goto :goto_41

    .line 1753
    :cond_62
    :goto_40
    const/4 v2, 0x0

    .line 1754
    goto :goto_41

    .line 1755
    :cond_63
    const/4 v6, 0x1

    .line 1756
    goto :goto_40

    .line 1757
    :goto_41
    if-eqz v2, :cond_64

    .line 1758
    .line 1759
    iget-boolean v2, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->W0:Z

    .line 1760
    .line 1761
    if-eqz v2, :cond_64

    .line 1762
    .line 1763
    iput-boolean v6, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->V0:Z

    .line 1764
    .line 1765
    const/4 v4, 0x0

    .line 1766
    iput-boolean v4, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->W0:Z

    .line 1767
    .line 1768
    :cond_64
    :goto_42
    iget-object v2, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 1769
    .line 1770
    if-eqz v2, :cond_65

    .line 1771
    .line 1772
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->isBatchClubbing()Z

    .line 1773
    .line 1774
    .line 1775
    move-result v2

    .line 1776
    if-ne v2, v6, :cond_65

    .line 1777
    .line 1778
    const/4 v2, 0x1

    .line 1779
    goto :goto_43

    .line 1780
    :cond_65
    const/4 v2, 0x0

    .line 1781
    :goto_43
    if-eqz v2, :cond_6e

    .line 1782
    .line 1783
    iget-object v2, v0, Ltm2$a;->c:Ljava/util/List;

    .line 1784
    .line 1785
    check-cast v2, Ljava/lang/Iterable;

    .line 1786
    .line 1787
    instance-of v3, v2, Ljava/util/Collection;

    .line 1788
    .line 1789
    if-eqz v3, :cond_67

    .line 1790
    .line 1791
    move-object v3, v2

    .line 1792
    check-cast v3, Ljava/util/Collection;

    .line 1793
    .line 1794
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1795
    .line 1796
    .line 1797
    move-result v3

    .line 1798
    if-eqz v3, :cond_67

    .line 1799
    .line 1800
    :cond_66
    const/4 v2, 0x0

    .line 1801
    goto :goto_45

    .line 1802
    :cond_67
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v2

    .line 1806
    :cond_68
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1807
    .line 1808
    .line 1809
    move-result v3

    .line 1810
    if-eqz v3, :cond_66

    .line 1811
    .line 1812
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v3

    .line 1816
    check-cast v3, Lcom/dashboard/model/mahapack/BatchTabs;

    .line 1817
    .line 1818
    invoke-virtual {v3}, Lcom/dashboard/model/mahapack/BatchTabs;->getPageName()Ljava/lang/String;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v3

    .line 1822
    if-eqz v1, :cond_69

    .line 1823
    .line 1824
    iget-object v4, v1, Lcom/google/android/material/tabs/TabLayout$g;->b:Ljava/lang/CharSequence;

    .line 1825
    .line 1826
    goto :goto_44

    .line 1827
    :cond_69
    move-object v4, v13

    .line 1828
    :goto_44
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1829
    .line 1830
    .line 1831
    move-result v3

    .line 1832
    if-eqz v3, :cond_68

    .line 1833
    .line 1834
    const/4 v2, 0x1

    .line 1835
    :goto_45
    if-eqz v2, :cond_6e

    .line 1836
    .line 1837
    invoke-virtual {v5}, Lcom/dashboard/revenue/AllBatchContainerActivity;->n1()Lu8r;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v2

    .line 1841
    invoke-virtual {v5}, Lcom/dashboard/revenue/AllBatchContainerActivity;->l1()Lqqj;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v3

    .line 1845
    invoke-interface {v3}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v3

    .line 1849
    invoke-virtual {v3}, Lcom/dashboard/network/response/CohortConfigData;->getId()Ljava/lang/String;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v3

    .line 1853
    iget-object v4, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->D:Ljava/lang/String;

    .line 1854
    .line 1855
    if-eqz v1, :cond_6a

    .line 1856
    .line 1857
    iget-object v6, v1, Lcom/google/android/material/tabs/TabLayout$g;->b:Ljava/lang/CharSequence;

    .line 1858
    .line 1859
    goto :goto_46

    .line 1860
    :cond_6a
    move-object v6, v13

    .line 1861
    :goto_46
    if-eqz v6, :cond_6c

    .line 1862
    .line 1863
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 1864
    .line 1865
    .line 1866
    move-result v7

    .line 1867
    if-nez v7, :cond_6b

    .line 1868
    .line 1869
    goto :goto_47

    .line 1870
    :cond_6b
    const/4 v7, 0x0

    .line 1871
    goto :goto_48

    .line 1872
    :cond_6c
    :goto_47
    const/4 v7, 0x1

    .line 1873
    :goto_48
    if-eqz v7, :cond_6d

    .line 1874
    .line 1875
    sget-object v6, Lzx81;->a:Lzx81;

    .line 1876
    .line 1877
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v6

    .line 1881
    :cond_6d
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v6

    .line 1885
    invoke-interface {v2, v3, v4, v6}, Lu8r;->z2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1886
    .line 1887
    .line 1888
    :cond_6e
    invoke-virtual {v5}, Lcom/dashboard/revenue/AllBatchContainerActivity;->F1()Z

    .line 1889
    .line 1890
    .line 1891
    move-result v2

    .line 1892
    if-eqz v2, :cond_72

    .line 1893
    .line 1894
    iget-object v2, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 1895
    .line 1896
    if-eqz v2, :cond_6f

    .line 1897
    .line 1898
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 1899
    .line 1900
    .line 1901
    move-result v2

    .line 1902
    const/4 v6, 0x1

    .line 1903
    if-ne v2, v6, :cond_6f

    .line 1904
    .line 1905
    const/4 v2, 0x1

    .line 1906
    goto :goto_49

    .line 1907
    :cond_6f
    const/4 v2, 0x0

    .line 1908
    :goto_49
    if-eqz v2, :cond_70

    .line 1909
    .line 1910
    const-string v11, "Purchased"

    .line 1911
    .line 1912
    :cond_70
    iput-object v11, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->U0:Ljava/lang/String;

    .line 1913
    .line 1914
    invoke-virtual {v5}, Lcom/dashboard/revenue/AllBatchContainerActivity;->m1()Lp8r;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v2

    .line 1918
    iget-object v3, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->U0:Ljava/lang/String;

    .line 1919
    .line 1920
    if-eqz v1, :cond_71

    .line 1921
    .line 1922
    iget-object v9, v1, Lcom/google/android/material/tabs/TabLayout$g;->b:Ljava/lang/CharSequence;

    .line 1923
    .line 1924
    goto :goto_4a

    .line 1925
    :cond_71
    move-object v9, v13

    .line 1926
    :goto_4a
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v4

    .line 1930
    const-string v6, "Live"

    .line 1931
    .line 1932
    iget-boolean v7, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->V0:Z

    .line 1933
    .line 1934
    invoke-virtual {v2, v3, v4, v6, v7}, Lp8r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1935
    .line 1936
    .line 1937
    const/4 v4, 0x0

    .line 1938
    iput-boolean v4, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->V0:Z

    .line 1939
    .line 1940
    :cond_72
    if-eqz v1, :cond_73

    .line 1941
    .line 1942
    iget-object v2, v1, Lcom/google/android/material/tabs/TabLayout$g;->b:Ljava/lang/CharSequence;

    .line 1943
    .line 1944
    if-nez v2, :cond_74

    .line 1945
    .line 1946
    :cond_73
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1947
    .line 1948
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v2

    .line 1952
    :cond_74
    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v3

    .line 1956
    sget v4, Lqbx0;->infinite_practice:I

    .line 1957
    .line 1958
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v3

    .line 1962
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1963
    .line 1964
    .line 1965
    move-result v2

    .line 1966
    if-eqz v2, :cond_76

    .line 1967
    .line 1968
    iget-object v2, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->y0:Lcom/dashboard/model/batch/BatchData;

    .line 1969
    .line 1970
    if-eqz v2, :cond_75

    .line 1971
    .line 1972
    :goto_4b
    const/4 v4, 0x0

    .line 1973
    const/4 v6, 0x1

    .line 1974
    goto :goto_4c

    .line 1975
    :cond_75
    iget-object v2, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 1976
    .line 1977
    goto :goto_4b

    .line 1978
    :goto_4c
    invoke-virtual {v5, v8, v2, v6, v4}, Lcom/dashboard/revenue/AllBatchContainerActivity;->V1(Lr91;Lcom/dashboard/model/batch/BatchData;ZZ)V

    .line 1979
    .line 1980
    .line 1981
    iput-boolean v6, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->s1:Z

    .line 1982
    .line 1983
    goto :goto_4e

    .line 1984
    :cond_76
    const/4 v4, 0x0

    .line 1985
    iget-boolean v2, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->s1:Z

    .line 1986
    .line 1987
    if-eqz v2, :cond_78

    .line 1988
    .line 1989
    iget-object v2, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->y0:Lcom/dashboard/model/batch/BatchData;

    .line 1990
    .line 1991
    if-eqz v2, :cond_77

    .line 1992
    .line 1993
    goto :goto_4d

    .line 1994
    :cond_77
    iget-object v2, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 1995
    .line 1996
    :goto_4d
    invoke-virtual {v5, v8, v2, v4, v4}, Lcom/dashboard/revenue/AllBatchContainerActivity;->V1(Lr91;Lcom/dashboard/model/batch/BatchData;ZZ)V

    .line 1997
    .line 1998
    .line 1999
    iput-boolean v4, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->s1:Z

    .line 2000
    .line 2001
    :cond_78
    :goto_4e
    iget-object v2, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 2002
    .line 2003
    if-eqz v2, :cond_79

    .line 2004
    .line 2005
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v2

    .line 2009
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2010
    .line 2011
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2012
    .line 2013
    .line 2014
    move-result v2

    .line 2015
    goto :goto_4f

    .line 2016
    :cond_79
    move v2, v4

    .line 2017
    :goto_4f
    if-nez v2, :cond_7c

    .line 2018
    .line 2019
    iget-object v2, v5, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 2020
    .line 2021
    if-eqz v2, :cond_7a

    .line 2022
    .line 2023
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->isBatchClubbing()Z

    .line 2024
    .line 2025
    .line 2026
    move-result v2

    .line 2027
    const/4 v6, 0x1

    .line 2028
    if-ne v2, v6, :cond_7a

    .line 2029
    .line 2030
    move v4, v6

    .line 2031
    :cond_7a
    if-eqz v4, :cond_7b

    .line 2032
    .line 2033
    goto :goto_50

    .line 2034
    :cond_7b
    return-void

    .line 2035
    :cond_7c
    :goto_50
    if-eqz v1, :cond_7d

    .line 2036
    .line 2037
    iget-object v1, v1, Lcom/google/android/material/tabs/TabLayout$g;->b:Ljava/lang/CharSequence;

    .line 2038
    .line 2039
    if-nez v1, :cond_7e

    .line 2040
    .line 2041
    :cond_7d
    sget-object v1, Lzx81;->a:Lzx81;

    .line 2042
    .line 2043
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v1

    .line 2047
    :cond_7e
    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v2

    .line 2051
    sget v3, Lqbx0;->description:I

    .line 2052
    .line 2053
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v2

    .line 2057
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2058
    .line 2059
    .line 2060
    move-result v1

    .line 2061
    invoke-virtual {v5, v8, v1}, Lcom/dashboard/revenue/AllBatchContainerActivity;->z1(Lr91;Z)V

    .line 2062
    .line 2063
    .line 2064
    return-void
.end method

.method public final b(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 0

    .line 1
    return-void
.end method
