.class public final Lcom/penpencil/revenue/revenueActivity/BatchDescriptionActivity;
.super Lcom/penpencil/revenue/revenueActivity/Hilt_BatchDescriptionActivity;
.source "SourceFile"

# interfaces
.implements Lnrw;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/revenue/revenueActivity/BatchDescriptionActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/penpencil/revenue/revenueActivity/BatchDescriptionActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "Lnrw;",
        "<init>",
        "()V",
        "a",
        "app_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final e:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/revenue/revenueActivity/Hilt_BatchDescriptionActivity;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    .line 7
    .line 8
    const v18, 0xffff

    .line 9
    .line 10
    .line 11
    const/16 v19, 0x0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    invoke-direct/range {v1 .. v19}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, Lcom/penpencil/revenue/revenueActivity/BatchDescriptionActivity;->e:Lq461;

    .line 39
    .line 40
    invoke-static {v1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v0, Lcom/penpencil/revenue/revenueActivity/BatchDescriptionActivity;->f:Lkvx0;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final J0(Z)V
    .locals 51

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, ""

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string v2, "batchId"

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v3, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lzx81;->a:Lzx81;

    .line 25
    .line 26
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 27
    .line 28
    .line 29
    move-object v3, v1

    .line 30
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const-string v4, "show_plan_on_top"

    .line 42
    .line 43
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    move v5, v0

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v5, v2

    .line 50
    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    const-string v4, "show_plan_popup"

    .line 61
    .line 62
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    move v6, v0

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v6, v2

    .line 69
    :goto_3
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v4, 0x0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    const-string v7, "checkout_variant"

    .line 81
    .line 82
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move-object v7, v0

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    move-object v7, v4

    .line 89
    :goto_4
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    const-string v8, "recommended_plan_id"

    .line 100
    .line 101
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    move-object v8, v0

    .line 106
    goto :goto_5

    .line 107
    :cond_5
    move-object v8, v4

    .line 108
    :goto_5
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    const-string v9, "source_entry_point"

    .line 119
    .line 120
    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-nez v0, :cond_7

    .line 125
    .line 126
    :cond_6
    sget-object v0, Lzx81;->a:Lzx81;

    .line 127
    .line 128
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 129
    .line 130
    .line 131
    move-object v0, v1

    .line 132
    :cond_7
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-virtual {v9}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    if-eqz v9, :cond_9

    .line 141
    .line 142
    const-string v10, "centre_id"

    .line 143
    .line 144
    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    if-nez v9, :cond_8

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_8
    move-object v14, v9

    .line 152
    goto :goto_7

    .line 153
    :cond_9
    :goto_6
    sget-object v9, Lzx81;->a:Lzx81;

    .line 154
    .line 155
    invoke-static {v9}, Lhy81;->a(Lzx81;)V

    .line 156
    .line 157
    .line 158
    move-object v14, v1

    .line 159
    :goto_7
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-virtual {v9}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    if-eqz v9, :cond_b

    .line 168
    .line 169
    const-string v10, "centre_name"

    .line 170
    .line 171
    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    if-nez v9, :cond_a

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_a
    move-object v15, v9

    .line 179
    goto :goto_9

    .line 180
    :cond_b
    :goto_8
    sget-object v9, Lzx81;->a:Lzx81;

    .line 181
    .line 182
    invoke-static {v9}, Lhy81;->a(Lzx81;)V

    .line 183
    .line 184
    .line 185
    move-object v15, v1

    .line 186
    :goto_9
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-virtual {v9}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    if-eqz v9, :cond_d

    .line 195
    .line 196
    const-string v10, "city_id"

    .line 197
    .line 198
    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    if-nez v9, :cond_c

    .line 203
    .line 204
    goto :goto_a

    .line 205
    :cond_c
    move-object/from16 v16, v9

    .line 206
    .line 207
    goto :goto_b

    .line 208
    :cond_d
    :goto_a
    sget-object v9, Lzx81;->a:Lzx81;

    .line 209
    .line 210
    invoke-static {v9}, Lhy81;->a(Lzx81;)V

    .line 211
    .line 212
    .line 213
    move-object/from16 v16, v1

    .line 214
    .line 215
    :goto_b
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    invoke-virtual {v9}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    if-eqz v9, :cond_f

    .line 224
    .line 225
    const-string v10, "city_name"

    .line 226
    .line 227
    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    if-nez v9, :cond_e

    .line 232
    .line 233
    goto :goto_c

    .line 234
    :cond_e
    move-object v11, v9

    .line 235
    goto :goto_d

    .line 236
    :cond_f
    :goto_c
    sget-object v9, Lzx81;->a:Lzx81;

    .line 237
    .line 238
    invoke-static {v9}, Lhy81;->a(Lzx81;)V

    .line 239
    .line 240
    .line 241
    move-object v11, v1

    .line 242
    :goto_d
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    invoke-virtual {v9}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    if-eqz v9, :cond_11

    .line 251
    .line 252
    const-string v10, "state_name"

    .line 253
    .line 254
    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    if-nez v9, :cond_10

    .line 259
    .line 260
    goto :goto_e

    .line 261
    :cond_10
    move-object v12, v9

    .line 262
    goto :goto_f

    .line 263
    :cond_11
    :goto_e
    sget-object v9, Lzx81;->a:Lzx81;

    .line 264
    .line 265
    invoke-static {v9}, Lhy81;->a(Lzx81;)V

    .line 266
    .line 267
    .line 268
    move-object v12, v1

    .line 269
    :goto_f
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    invoke-virtual {v9}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    if-eqz v9, :cond_13

    .line 278
    .line 279
    const-string v10, "pinCode"

    .line 280
    .line 281
    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    if-nez v9, :cond_12

    .line 286
    .line 287
    goto :goto_10

    .line 288
    :cond_12
    move-object v13, v9

    .line 289
    goto :goto_11

    .line 290
    :cond_13
    :goto_10
    sget-object v9, Lzx81;->a:Lzx81;

    .line 291
    .line 292
    invoke-static {v9}, Lhy81;->a(Lzx81;)V

    .line 293
    .line 294
    .line 295
    move-object v13, v1

    .line 296
    :goto_11
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    if-eqz v1, :cond_14

    .line 305
    .line 306
    const-string v4, "cohort_name"

    .line 307
    .line 308
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    :cond_14
    move-object v10, v4

    .line 313
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    const-string v4, "batch_description_analytics_source"

    .line 318
    .line 319
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v18

    .line 323
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    const-string v4, "getIntent(...)"

    .line 328
    .line 329
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    const-string v4, "<this>"

    .line 333
    .line 334
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    new-instance v19, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;

    .line 338
    .line 339
    const-string v4, "selectedSubjectId"

    .line 340
    .line 341
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v20

    .line 345
    const-string v4, "selected_tab"

    .line 346
    .line 347
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v21

    .line 351
    const-string v4, "subjectName"

    .line 352
    .line 353
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v22

    .line 357
    const-string v4, "selectedBatchSubjectId"

    .line 358
    .line 359
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v23

    .line 363
    const-string v4, "chapterId"

    .line 364
    .line 365
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v24

    .line 369
    const-string v4, "id"

    .line 370
    .line 371
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v25

    .line 375
    const-string v4, "name"

    .line 376
    .line 377
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v26

    .line 381
    const-string v4, "baseUrl"

    .line 382
    .line 383
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v27

    .line 387
    const-string v4, "key"

    .line 388
    .line 389
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v28

    .line 393
    const-string v4, "isFromBatch"

    .line 394
    .line 395
    const/4 v9, 0x1

    .line 396
    invoke-virtual {v1, v4, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 397
    .line 398
    .line 399
    move-result v29

    .line 400
    const-string v4, "isResumeClicked"

    .line 401
    .line 402
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 403
    .line 404
    .line 405
    move-result v30

    .line 406
    const-string v4, "testId"

    .line 407
    .line 408
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v31

    .line 412
    const-string v4, "testMode"

    .line 413
    .line 414
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v32

    .line 418
    const-string v4, "testSeriesName"

    .line 419
    .line 420
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v33

    .line 424
    const-string v4, "testTitle"

    .line 425
    .line 426
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v34

    .line 430
    const-string v4, "testType"

    .line 431
    .line 432
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v35

    .line 436
    const-string v4, "redirection"

    .line 437
    .line 438
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v36

    .line 442
    const-string v4, "IS_AUTO_ENROLL"

    .line 443
    .line 444
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 449
    .line 450
    .line 451
    move-result-object v37

    .line 452
    const-string v4, "queryItemId"

    .line 453
    .line 454
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v42

    .line 458
    const-string v4, "selectedContentScreenTab"

    .line 459
    .line 460
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v43

    .line 464
    const-string v4, "selectedChapterScreenTab"

    .line 465
    .line 466
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v44

    .line 470
    const-string v4, "chapterName"

    .line 471
    .line 472
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v45

    .line 476
    const-string v4, "has_come_from_vd_landing_deeplink"

    .line 477
    .line 478
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 479
    .line 480
    .line 481
    move-result v47

    .line 482
    const-string v2, "scroll_to"

    .line 483
    .line 484
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v48

    .line 488
    const/high16 v49, 0x43c0000

    .line 489
    .line 490
    const/16 v50, 0x0

    .line 491
    .line 492
    const/16 v38, 0x0

    .line 493
    .line 494
    const/16 v39, 0x0

    .line 495
    .line 496
    const/16 v40, 0x0

    .line 497
    .line 498
    const/16 v41, 0x0

    .line 499
    .line 500
    const/16 v46, 0x0

    .line 501
    .line 502
    invoke-direct/range {v19 .. v50}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 503
    .line 504
    .line 505
    new-instance v2, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    .line 506
    .line 507
    move/from16 v17, p1

    .line 508
    .line 509
    move-object v4, v0

    .line 510
    move-object/from16 v9, v19

    .line 511
    .line 512
    invoke-direct/range {v2 .. v18}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 513
    .line 514
    .line 515
    move-object/from16 v0, p0

    .line 516
    .line 517
    :cond_15
    iget-object v1, v0, Lcom/penpencil/revenue/revenueActivity/BatchDescriptionActivity;->e:Lq461;

    .line 518
    .line 519
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    move-object v4, v3

    .line 524
    check-cast v4, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    .line 525
    .line 526
    invoke-virtual {v1, v3, v2}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    if-eqz v1, :cond_15

    .line 531
    .line 532
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/penpencil/revenue/revenueActivity/Hilt_BatchDescriptionActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lerw;->b(Landroidx/activity/ComponentActivity;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lgr7;->a:Lpmh0;

    .line 8
    .line 9
    invoke-static {}, Lm6f0;->a()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ldjm0;->a()V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lf711;->a:Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    sget-object p1, Lsxh0;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    sget-object v0, Lgr7;->a:Lpmh0;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v0, Lsb01;->a:Lpmh0;

    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/16 v0, 0xb

    .line 32
    .line 33
    invoke-static {v0, p1}, Lf711;->c(ILjava/util/List;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-virtual {p0, p1}, Lcom/penpencil/revenue/revenueActivity/BatchDescriptionActivity;->J0(Z)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lhq7;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lhq7;-><init>(Lcom/penpencil/revenue/revenueActivity/BatchDescriptionActivity;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lthl;

    .line 46
    .line 47
    const v1, 0x17c1bc57

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-direct {v0, v1, p1, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v0}, Lmgl;->a(Landroidx/activity/ComponentActivity;Lthl;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "intent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0, p1}, Lcom/penpencil/revenue/revenueActivity/BatchDescriptionActivity;->J0(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
