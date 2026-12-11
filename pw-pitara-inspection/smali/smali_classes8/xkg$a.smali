.class public final Lxkg$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljkk1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxkg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lbl21;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lbl21;Lx1p0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxkg$a;->a:Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lxkg$a;->b:Lbl21;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A(Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;)V
    .locals 4

    .line 1
    const-string v0, "batchIdData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkotlin/Pair;

    .line 7
    .line 8
    const-string v1, "deep_link_value"

    .line 9
    .line 10
    const-string v2, "batch-detail"

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;->getId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lkotlin/Pair;

    .line 20
    .line 21
    const-string v3, "deep_link_sub1"

    .line 22
    .line 23
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    new-array v1, v1, [Lkotlin/Pair;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    aput-object v0, v1, v3

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aput-object v2, v1, v0

    .line 34
    .line 35
    invoke-static {v1}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lskg;

    .line 40
    .line 41
    iget-object v2, p0, Lxkg$a;->a:Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    invoke-direct {v1, p1, v2}, Lskg;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;Landroidx/fragment/app/FragmentActivity;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Ltkg;

    .line 47
    .line 48
    invoke-direct {p1, v2}, Ltkg;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v0, v1, p1}, La05;->b(Landroid/content/Context;Ljava/util/Map;Lhcm0;Lgcm0;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final B(Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;)V
    .locals 17

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "actionData"

    .line 6
    .line 7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;->getActionType()Lhd7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, v4, Lxkg$a;->a:Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    if-eqz v0, :cond_14

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-eq v0, v3, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;->getBatchData()Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v5, 0x0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;->isPurchased()Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v0, v5

    .line 46
    :goto_0
    const-string v7, "getString(...)"

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    const v0, 0x7f14029c

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v0}, Lfop;->E(Landroid/content/Context;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;->getBatchData()Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;->getRegistrationEndDate()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move-object v0, v6

    .line 76
    :goto_1
    if-eqz v0, :cond_5

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    move v0, v5

    .line 86
    goto :goto_3

    .line 87
    :cond_5
    :goto_2
    move v0, v3

    .line 88
    :goto_3
    if-nez v0, :cond_7

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;->getBatchData()Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;->getRegistrationEndDate()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    invoke-static {v0}, Lstr;->j(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    xor-int/2addr v0, v3

    .line 107
    if-ne v0, v3, :cond_6

    .line 108
    .line 109
    move v0, v3

    .line 110
    goto :goto_4

    .line 111
    :cond_6
    move v0, v5

    .line 112
    :goto_4
    if-eqz v0, :cond_7

    .line 113
    .line 114
    const v0, 0x7f1402b2

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v0}, Lfop;->E(Landroid/content/Context;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_7
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;->getCentreName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_9

    .line 133
    .line 134
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_8

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_8
    move v0, v5

    .line 142
    goto :goto_6

    .line 143
    :cond_9
    :goto_5
    move v0, v3

    .line 144
    :goto_6
    if-nez v0, :cond_10

    .line 145
    .line 146
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;->getCityName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz v0, :cond_b

    .line 151
    .line 152
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_a

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_a
    move v0, v5

    .line 160
    goto :goto_8

    .line 161
    :cond_b
    :goto_7
    move v0, v3

    .line 162
    :goto_8
    if-nez v0, :cond_10

    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;->getCentreId()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-eqz v0, :cond_d

    .line 169
    .line 170
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_c

    .line 175
    .line 176
    goto :goto_9

    .line 177
    :cond_c
    move v0, v5

    .line 178
    goto :goto_a

    .line 179
    :cond_d
    :goto_9
    move v0, v3

    .line 180
    :goto_a
    if-nez v0, :cond_10

    .line 181
    .line 182
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;->getCityId()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-eqz v0, :cond_f

    .line 187
    .line 188
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_e

    .line 193
    .line 194
    goto :goto_b

    .line 195
    :cond_e
    move v3, v5

    .line 196
    :cond_f
    :goto_b
    if-nez v3, :cond_10

    .line 197
    .line 198
    invoke-static {}, Lm6f0;->a()V

    .line 199
    .line 200
    .line 201
    sget-object v0, Lf711;->a:Ljava/util/LinkedHashSet;

    .line 202
    .line 203
    invoke-static {}, Lzvq0;->a()Lpmh0;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {}, Luar0;->a()Ljava/util/ArrayList;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v0, v3}, Lpmh0;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const/16 v3, 0xd

    .line 216
    .line 217
    invoke-static {v3, v0}, Lf711;->c(ILjava/util/List;)V

    .line 218
    .line 219
    .line 220
    const-class v0, Lzj20;

    .line 221
    .line 222
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 223
    .line 224
    invoke-virtual {v3, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iget-object v3, v4, Lxkg$a;->b:Lbl21;

    .line 229
    .line 230
    invoke-virtual {v3, v0, v6, v6}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    move-object v3, v0

    .line 235
    check-cast v3, Lzj20;

    .line 236
    .line 237
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    new-instance v0, Lxkg$a$a;

    .line 242
    .line 243
    iget-object v1, v4, Lxkg$a;->a:Landroidx/fragment/app/FragmentActivity;

    .line 244
    .line 245
    const/4 v5, 0x0

    .line 246
    invoke-direct/range {v0 .. v5}, Lxkg$a$a;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;Lzj20;Lxkg$a;Lhap;)V

    .line 247
    .line 248
    .line 249
    const/4 v1, 0x3

    .line 250
    invoke-static {v7, v6, v6, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_10
    sget-object v7, Lgc9;->a:Lgc9;

    .line 255
    .line 256
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;->getBatchData()Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-eqz v0, :cond_11

    .line 261
    .line 262
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;->getId()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    goto :goto_c

    .line 267
    :cond_11
    move-object v0, v6

    .line 268
    :goto_c
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;->getCohortId()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;->getBatchData()Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-eqz v0, :cond_12

    .line 285
    .line 286
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;->getBatchName()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    goto :goto_d

    .line 291
    :cond_12
    move-object v0, v6

    .line 292
    :goto_d
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;->getBatchData()Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    if-eqz v0, :cond_13

    .line 301
    .line 302
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;->getType()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    :cond_13
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;->getBoard()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v14

    .line 318
    new-instance v15, Lrkg;

    .line 319
    .line 320
    invoke-direct {v15, v4, v2}, Lrkg;-><init>(Lxkg$a;Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;)V

    .line 321
    .line 322
    .line 323
    const/16 v16, 0x20

    .line 324
    .line 325
    iget-object v8, v4, Lxkg$a;->a:Landroidx/fragment/app/FragmentActivity;

    .line 326
    .line 327
    const-string v13, "centre_detail_page"

    .line 328
    .line 329
    invoke-static/range {v7 .. v16}, Lgc9;->g(Lgc9;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :cond_14
    new-instance v0, Landroid/os/Bundle;

    .line 334
    .line 335
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;->getBatchData()Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    if-eqz v3, :cond_15

    .line 343
    .line 344
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;->getId()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    goto :goto_e

    .line 349
    :cond_15
    move-object v3, v6

    .line 350
    :goto_e
    const-string v5, "batchId"

    .line 351
    .line 352
    invoke-virtual {v0, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    const-string v3, "centre_id"

    .line 356
    .line 357
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;->getCentreId()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    invoke-virtual {v0, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    const-string v3, "centre_name"

    .line 365
    .line 366
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;->getCentreName()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-virtual {v0, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    const-string v3, "city_name"

    .line 374
    .line 375
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;->getCityName()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    invoke-virtual {v0, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    const-string v3, "city_id"

    .line 383
    .line 384
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;->getCityId()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    invoke-virtual {v0, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    const-string v3, "state_name"

    .line 392
    .line 393
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;->getStateName()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    invoke-virtual {v0, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    const-string v3, "pinCode"

    .line 401
    .line 402
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;->getPinCode()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    invoke-virtual {v0, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    const-string v3, "source_entry_point"

    .line 410
    .line 411
    const-string v5, "centre_detail_page"

    .line 412
    .line 413
    invoke-virtual {v0, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    const-string v3, "screen_origin"

    .line 417
    .line 418
    invoke-virtual {v0, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;->getBatchData()Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    if-eqz v3, :cond_16

    .line 426
    .line 427
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;->getId()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    :cond_16
    if-nez v6, :cond_17

    .line 432
    .line 433
    const-string v6, ""

    .line 434
    .line 435
    :cond_17
    new-instance v3, Lqkg;

    .line 436
    .line 437
    invoke-direct {v3, v1, v2}, Lqkg;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v1, v6, v0, v3}, Lys7;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)V

    .line 441
    .line 442
    .line 443
    return-void
.end method

.method public final C(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lxkg$a;->a:Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    invoke-static {v1}, Lxkg;->a(Landroidx/fragment/app/FragmentActivity;)Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "banner"

    .line 18
    .line 19
    invoke-virtual {v1, p1, v0}, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->i1(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final D(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxkg$a;->a:Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    instance-of v1, v0, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    instance-of v1, v0, Lcom/penpencil/centerPage/centrepage/host/CentrePageActivity;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    :goto_0
    sget v1, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 19
    .line 20
    sget-object v1, Lcm;->b:Lcm;

    .line 21
    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    invoke-static {v0, v1, p1, v2}, Lcom/gyanguru/ui/GyanGuruActivity$b;->a(Landroid/content/Context;Lcm;Ljava/lang/String;I)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final E(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "locationUrl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxkg$a;->a:Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    const-string v1, "<this>"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v2, "urlLocation"

    .line 14
    .line 15
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Landroid/content/Intent;

    .line 38
    .line 39
    const-string v3, "android.intent.action.VIEW"

    .line 40
    .line 41
    invoke-direct {v2, v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v2, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v2, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception p1

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    :goto_0
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v1, "getLocalizedMessage(...)"

    .line 73
    .line 74
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, p1}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_1
    sget p1, Lhdx0;->invalid_url:I

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v0, p1}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_2
    return-void
.end method

.method public final F(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "webinarId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p1, "NO_SEATS_LEFT"

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {v1, p1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    const-string p1, "enable_listing"

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {v1, p1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lxkg$a;->a:Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    sget-object v0, Lr8r;->i:Lr8r;

    .line 29
    .line 30
    invoke-static {p1, v0, v1}, Le6r;->b(Landroid/app/Activity;Lr8r;Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final G()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxkg$a;->a:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lxkg;->a(Landroidx/fragment/app/FragmentActivity;)Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v1, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->e1:[Ldx90;

    .line 15
    .line 16
    invoke-virtual {v0, v2, v2}, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->N0(ZZ)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    instance-of v1, v0, Lcom/penpencil/centerPage/centrepage/host/CentrePageActivity;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    new-instance v1, Landroid/content/Intent;

    .line 25
    .line 26
    const-class v3, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 27
    .line 28
    invoke-direct {v1, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    const v3, 0x10008000

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const-string v3, "nav_to_batches"

    .line 38
    .line 39
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const-string v2, "batchTagSelected"

    .line 43
    .line 44
    const-string v3, "offline"

    .line 45
    .line 46
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final H(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "cohortName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cohortName"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Llk41;

    .line 12
    .line 13
    invoke-direct {v0}, Llk41;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "centre-home-page"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Llk41;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "centre-home-page-"

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Llk41;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lyl41;->a(Llk41;)Llk41;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v0, "centre-home-page"

    .line 43
    .line 44
    invoke-static {v0, p1}, Lbci0;->b(Ljava/lang/String;Ljava/util/Set;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final a(Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;->getBatchData()Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_17

    .line 6
    .line 7
    new-instance v1, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;->isFromCenters()Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eqz v2, :cond_16

    .line 24
    .line 25
    const-string v2, "isFromCenters"

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;->getDept()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string v2, "dept"

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;->getDept()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;->getCls()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const-string v2, "cls"

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;->getCls()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;->getCentreId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_5

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    const-string v2, "centre_id"

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;->getCentreId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    :goto_2
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;->getCentreName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-eqz v2, :cond_7

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_6

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_6
    const-string v2, "centre_name"

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;->getCentreName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_7
    :goto_3
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;->getCityId()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-eqz v2, :cond_9

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_8

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_8
    const-string v2, "city_id"

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;->getCityId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_9
    :goto_4
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;->getCityName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-eqz v2, :cond_b

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-nez v2, :cond_a

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_a
    const-string v2, "city_name"

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;->getCityName()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_b
    :goto_5
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;->getStateName()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    if-eqz v2, :cond_d

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-nez v2, :cond_c

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_c
    const-string v2, "state_name"

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;->getStateName()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_d
    :goto_6
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;->getPinCode()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    if-eqz v2, :cond_f

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-nez v2, :cond_e

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_e
    const-string v2, "pinCode"

    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;->getPinCode()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_f
    :goto_7
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;->getCurrentlySelectedExamTab()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    if-eqz v2, :cond_11

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-nez v2, :cond_10

    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_10
    const-string v2, "centre_selected_exam"

    .line 220
    .line 221
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;->getCurrentlySelectedExamTab()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_11
    :goto_8
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;->getBatchData()Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    if-eqz p1, :cond_16

    .line 233
    .line 234
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;->getBatchName()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-lez v2, :cond_12

    .line 243
    .line 244
    const-string v2, "centre_batch_name"

    .line 245
    .line 246
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;->getBatchName()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_12
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;->getType()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    if-eqz v2, :cond_14

    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-nez v2, :cond_13

    .line 264
    .line 265
    goto :goto_9

    .line 266
    :cond_13
    const-string v2, "centre_batch_type"

    .line 267
    .line 268
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;->getType()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_14
    :goto_9
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;->getId()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-lez v2, :cond_15

    .line 284
    .line 285
    const-string v2, "centre_batch_id"

    .line 286
    .line 287
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;->getId()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :cond_15
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;->getFeeIDFinalAmount()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    const-string v2, "centre_batch_amount"

    .line 303
    .line 304
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 305
    .line 306
    .line 307
    :cond_16
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;->getId()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    const-string v0, "batchId"

    .line 316
    .line 317
    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const-string p1, "IS_MAIN_DESC"

    .line 321
    .line 322
    invoke-virtual {v1, p1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 323
    .line 324
    .line 325
    const-string p1, "is_from_deep_link"

    .line 326
    .line 327
    invoke-virtual {v1, p1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 328
    .line 329
    .line 330
    const-string p1, "screen_origin"

    .line 331
    .line 332
    const-string v0, "centre_detail_page"

    .line 333
    .line 334
    invoke-virtual {v1, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    iget-object p1, p0, Lxkg$a;->a:Landroidx/fragment/app/FragmentActivity;

    .line 338
    .line 339
    invoke-static {p1, v1}, Lxpm0;->f(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 340
    .line 341
    .line 342
    :cond_17
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxkg$a;->a:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lxkg;->a(Landroidx/fragment/app/FragmentActivity;)Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->T0()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    instance-of v1, v0, Lcom/penpencil/centerPage/centrepage/host/CentrePageActivity;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast v0, Lcom/penpencil/centerPage/centrepage/host/CentrePageActivity;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const-string v0, "centre-home-page"

    .line 2
    .line 3
    invoke-static {v0}, Lbci0;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/16 v1, 0xc

    .line 8
    .line 9
    iget-object v2, p0, Lxkg$a;->a:Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v2, p1, v3, v0, v1}, Lc0s;->G(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "mobileUri"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    iget-object v2, p0, Lxkg$a;->a:Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    invoke-static {v2, v0, p1, v1}, Lwa1;->g(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxkg$a;->a:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lxf1;->b(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    sget-object v0, Lr8r;->c:Lr8r$a;

    .line 2
    .line 3
    iget-object v0, p0, Lxkg$a;->a:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    invoke-static {v0}, Le6r;->c(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final p(Landroidx/compose/ui/Modifier;Lzxb0;ILcom/penpencil/centerPage/centrepage/domain/model/c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 51
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lzxb0;",
            "I",
            "Lcom/penpencil/centerPage/centrepage/domain/model/c;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/centerPage/centrepage/domain/model/c;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/centerPage/centrepage/domain/model/c;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    move-object/from16 v11, p8

    .line 10
    .line 11
    move/from16 v4, p9

    .line 12
    .line 13
    const-string v5, "modifier"

    .line 14
    .line 15
    move-object/from16 v8, p1

    .line 16
    .line 17
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v5, "lazyListState"

    .line 21
    .line 22
    move-object/from16 v6, p2

    .line 23
    .line 24
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v5, "batchDetail"

    .line 28
    .line 29
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v5, "onExplore"

    .line 33
    .line 34
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v5, "onBuyNow"

    .line 38
    .line 39
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v5, "openDialPad"

    .line 43
    .line 44
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const v5, -0xa179fc7

    .line 48
    .line 49
    .line 50
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 51
    .line 52
    .line 53
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/c;->b()Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const-string v7, "<this>"

    .line 60
    .line 61
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v12, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;

    .line 65
    .line 66
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->getId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->isCombo()Z

    .line 71
    .line 72
    .line 73
    move-result v14

    .line 74
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->getStatus()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v15

    .line 78
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->getCard()Lcom/penpencil/centerPage/centrepage/domain/model/Card;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->getLanguage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v16

    .line 86
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->getName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v17

    .line 90
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->getMode()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    :try_start_0
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-nez v10, :cond_0

    .line 99
    .line 100
    const-string v9, "ONLINE"

    .line 101
    .line 102
    :cond_0
    invoke-static {v9}, Lckh0;->valueOf(Ljava/lang/String;)Lckh0;

    .line 103
    .line 104
    .line 105
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    :goto_0
    move-object/from16 v18, v9

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catch_0
    sget-object v9, Lckh0;->a:Lckh0;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :goto_1
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->getRelatedHinglishBatchId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v19

    .line 116
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->getRelatedMultiLingualBatchId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v20

    .line 120
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->isVernacular()Z

    .line 121
    .line 122
    .line 123
    move-result v21

    .line 124
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->isMultilingual()Z

    .line 125
    .line 126
    .line 127
    move-result v22

    .line 128
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->isHinglish()Z

    .line 129
    .line 130
    .line 131
    move-result v23

    .line 132
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->getMultilingualStrip()Lcom/penpencil/centerPage/centrepage/domain/model/MultilingualStrip;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/MultilingualStrip;->getLanguages()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Ljava/lang/Iterable;

    .line 144
    .line 145
    new-instance v9, Ljava/util/ArrayList;

    .line 146
    .line 147
    const/16 v10, 0xa

    .line 148
    .line 149
    invoke-static {v5, v10}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-eqz v6, :cond_1

    .line 165
    .line 166
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    check-cast v6, Lcom/penpencil/centerPage/centrepage/domain/model/LanguageInfo;

    .line 171
    .line 172
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance v10, Lcom/penpencil/revenueShared/batchCard/domain/models/LanguageInfo;

    .line 176
    .line 177
    move-object/from16 v24, v5

    .line 178
    .line 179
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/LanguageInfo;->getLanguage()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/LanguageInfo;->getLanguageDetails()Lcom/penpencil/centerPage/centrepage/domain/model/LanguageDetails;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    new-instance v25, Lcom/penpencil/revenueShared/batchCard/domain/models/LanguageDetails;

    .line 191
    .line 192
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/LanguageDetails;->getName()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v26

    .line 196
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/LanguageDetails;->getCode()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v27

    .line 200
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/LanguageDetails;->getSymbol()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v28

    .line 204
    const/16 v30, 0x8

    .line 205
    .line 206
    const/16 v31, 0x0

    .line 207
    .line 208
    const/16 v29, 0x0

    .line 209
    .line 210
    invoke-direct/range {v25 .. v31}, Lcom/penpencil/revenueShared/batchCard/domain/models/LanguageDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 211
    .line 212
    .line 213
    move-object/from16 v6, v25

    .line 214
    .line 215
    invoke-direct {v10, v5, v6}, Lcom/penpencil/revenueShared/batchCard/domain/models/LanguageInfo;-><init>(Ljava/lang/String;Lcom/penpencil/revenueShared/batchCard/domain/models/LanguageDetails;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-object/from16 v5, v24

    .line 222
    .line 223
    const/16 v10, 0xa

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_1
    new-instance v5, Lcom/penpencil/revenueShared/batchCard/domain/models/MultilingualStrip;

    .line 227
    .line 228
    invoke-direct {v5, v9}, Lcom/penpencil/revenueShared/batchCard/domain/models/MultilingualStrip;-><init>(Ljava/util/List;)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v24, v5

    .line 232
    .line 233
    invoke-direct/range {v12 .. v24}, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lckh0;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/revenueShared/batchCard/domain/models/MultilingualStrip;)V

    .line 234
    .line 235
    .line 236
    new-instance v13, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;

    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/c;->b()Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->getCard()Lcom/penpencil/centerPage/centrepage/domain/model/Card;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->getFees()Lcom/penpencil/centerPage/centrepage/domain/model/Fees;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/Fees;->getAmount()F

    .line 251
    .line 252
    .line 253
    move-result v14

    .line 254
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/c;->b()Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->getCard()Lcom/penpencil/centerPage/centrepage/domain/model/Card;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->getFees()Lcom/penpencil/centerPage/centrepage/domain/model/Fees;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/Fees;->getTotal()F

    .line 267
    .line 268
    .line 269
    move-result v15

    .line 270
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/c;->b()Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->getCard()Lcom/penpencil/centerPage/centrepage/domain/model/Card;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->getFees()Lcom/penpencil/centerPage/centrepage/domain/model/Fees;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/Fees;->getDiscount()F

    .line 283
    .line 284
    .line 285
    move-result v16

    .line 286
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/c;->b()Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->getCard()Lcom/penpencil/centerPage/centrepage/domain/model/Card;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->getFees()Lcom/penpencil/centerPage/centrepage/domain/model/Fees;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/Fees;->getPriceLabel()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v17

    .line 302
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/c;->b()Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->isSchemeLevelSbaEnabled()Z

    .line 307
    .line 308
    .line 309
    move-result v18

    .line 310
    invoke-direct/range {v13 .. v18}, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;-><init>(FFFLjava/lang/String;Z)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/c;->b()Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->getCard()Lcom/penpencil/centerPage/centrepage/domain/model/Card;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->getType()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v26

    .line 328
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->getDarkMode()Z

    .line 329
    .line 330
    .line 331
    move-result v29

    .line 332
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->getName()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v27

    .line 336
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->getBackgroundImage()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v28

    .line 340
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->getImageSize()Lp470;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    const/4 v9, 0x1

    .line 352
    if-eqz v6, :cond_4

    .line 353
    .line 354
    if-eq v6, v9, :cond_3

    .line 355
    .line 356
    const/4 v10, 0x2

    .line 357
    if-ne v6, v10, :cond_2

    .line 358
    .line 359
    sget-object v6, Lq470;->e:Lq470;

    .line 360
    .line 361
    :goto_3
    move-object/from16 v30, v6

    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_2
    new-instance v0, Ltok0;

    .line 365
    .line 366
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 367
    .line 368
    .line 369
    throw v0

    .line 370
    :cond_3
    sget-object v6, Lq470;->d:Lq470;

    .line 371
    .line 372
    goto :goto_3

    .line 373
    :cond_4
    sget-object v6, Lq470;->c:Lq470;

    .line 374
    .line 375
    goto :goto_3

    .line 376
    :goto_4
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->getFiles()Ljava/util/List;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    check-cast v6, Ljava/lang/Iterable;

    .line 384
    .line 385
    new-instance v10, Ljava/util/ArrayList;

    .line 386
    .line 387
    const/16 v14, 0xa

    .line 388
    .line 389
    invoke-static {v6, v14}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 390
    .line 391
    .line 392
    move-result v15

    .line 393
    invoke-direct {v10, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v14

    .line 404
    if-eqz v14, :cond_5

    .line 405
    .line 406
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v14

    .line 410
    check-cast v14, Lcom/penpencil/centerPage/centrepage/domain/model/Files;

    .line 411
    .line 412
    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    new-instance v15, Lcom/penpencil/revenueShared/batchCard/domain/models/Files;

    .line 416
    .line 417
    invoke-virtual {v14}, Lcom/penpencil/centerPage/centrepage/domain/model/Files;->getVideo()Lcom/penpencil/centerPage/centrepage/domain/model/Video;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    new-instance v31, Lcom/penpencil/revenueShared/batchCard/domain/models/Video;

    .line 425
    .line 426
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/Video;->getImage()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v32

    .line 430
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/Video;->getVideoUrl()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v33

    .line 434
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/Video;->getVideoType()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v34

    .line 438
    const/16 v38, 0x38

    .line 439
    .line 440
    const/16 v39, 0x0

    .line 441
    .line 442
    const/16 v35, 0x0

    .line 443
    .line 444
    const/16 v36, 0x0

    .line 445
    .line 446
    const/16 v37, 0x0

    .line 447
    .line 448
    invoke-direct/range {v31 .. v39}, Lcom/penpencil/revenueShared/batchCard/domain/models/Video;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/player/composePlayer/VideoCookiesType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 449
    .line 450
    .line 451
    move-object/from16 v17, v5

    .line 452
    .line 453
    move-object/from16 v9, v31

    .line 454
    .line 455
    invoke-virtual {v14}, Lcom/penpencil/centerPage/centrepage/domain/model/Files;->getUrl()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    invoke-virtual {v14}, Lcom/penpencil/centerPage/centrepage/domain/model/Files;->getType()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v14

    .line 463
    invoke-direct {v15, v9, v5, v14}, Lcom/penpencil/revenueShared/batchCard/domain/models/Files;-><init>(Lcom/penpencil/revenueShared/batchCard/domain/models/Video;Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-object/from16 v5, v17

    .line 470
    .line 471
    const/4 v9, 0x1

    .line 472
    goto :goto_5

    .line 473
    :cond_5
    move-object/from16 v17, v5

    .line 474
    .line 475
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->getTopTitle()Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    invoke-static {v5}, Lhkk1;->a(Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;)Lcom/penpencil/revenueShared/batchCard/domain/models/CardInfoTitle;

    .line 480
    .line 481
    .line 482
    move-result-object v33

    .line 483
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->getBottomTitle()Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    invoke-static {v5}, Lhkk1;->a(Lcom/penpencil/centerPage/centrepage/domain/model/CardInfoTitle;)Lcom/penpencil/revenueShared/batchCard/domain/models/CardInfoTitle;

    .line 488
    .line 489
    .line 490
    move-result-object v34

    .line 491
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->getCorners()Lcom/penpencil/centerPage/centrepage/domain/model/Corners;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    new-instance v6, Lcom/penpencil/revenueShared/batchCard/domain/models/Corners;

    .line 499
    .line 500
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/Corners;->getTopLeft()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v9

    .line 504
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/Corners;->getTopRight()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v14

    .line 508
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/Corners;->getBottomLeft()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v15

    .line 512
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/Corners;->getBottomRight()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    invoke-direct {v6, v9, v14, v15, v5}, Lcom/penpencil/revenueShared/batchCard/domain/models/Corners;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->getButtonText()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v35

    .line 523
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->getTarget()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v36

    .line 527
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->getDescriptionPointers()Ljava/util/List;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    check-cast v5, Ljava/lang/Iterable;

    .line 535
    .line 536
    new-instance v9, Ljava/util/ArrayList;

    .line 537
    .line 538
    const/16 v14, 0xa

    .line 539
    .line 540
    invoke-static {v5, v14}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 541
    .line 542
    .line 543
    move-result v14

    .line 544
    invoke-direct {v9, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 545
    .line 546
    .line 547
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 552
    .line 553
    .line 554
    move-result v14

    .line 555
    if-eqz v14, :cond_6

    .line 556
    .line 557
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v14

    .line 561
    check-cast v14, Lcom/penpencil/centerPage/centrepage/domain/model/DescriptionPointers;

    .line 562
    .line 563
    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    new-instance v15, Lcom/penpencil/revenueShared/batchCard/domain/models/DescriptionPointers;

    .line 567
    .line 568
    move-object/from16 v18, v5

    .line 569
    .line 570
    invoke-virtual {v14}, Lcom/penpencil/centerPage/centrepage/domain/model/DescriptionPointers;->getImage()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    move-object/from16 v40, v6

    .line 575
    .line 576
    invoke-virtual {v14}, Lcom/penpencil/centerPage/centrepage/domain/model/DescriptionPointers;->getText()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    invoke-virtual {v14}, Lcom/penpencil/centerPage/centrepage/domain/model/DescriptionPointers;->isOngoing()Z

    .line 581
    .line 582
    .line 583
    move-result v14

    .line 584
    invoke-direct {v15, v5, v6, v14}, Lcom/penpencil/revenueShared/batchCard/domain/models/DescriptionPointers;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-object/from16 v5, v18

    .line 591
    .line 592
    move-object/from16 v6, v40

    .line 593
    .line 594
    goto :goto_6

    .line 595
    :cond_6
    move-object/from16 v40, v6

    .line 596
    .line 597
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->getCarousel()Ltie;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 605
    .line 606
    .line 607
    move-result v5

    .line 608
    if-eqz v5, :cond_8

    .line 609
    .line 610
    const/4 v6, 0x1

    .line 611
    if-ne v5, v6, :cond_7

    .line 612
    .line 613
    sget-object v5, Luie;->b:Luie;

    .line 614
    .line 615
    :goto_7
    move-object/from16 v32, v5

    .line 616
    .line 617
    goto :goto_8

    .line 618
    :cond_7
    new-instance v0, Ltok0;

    .line 619
    .line 620
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 621
    .line 622
    .line 623
    throw v0

    .line 624
    :cond_8
    sget-object v5, Luie;->a:Luie;

    .line 625
    .line 626
    goto :goto_7

    .line 627
    :goto_8
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->getOfferingStrip()Lcom/penpencil/centerPage/centrepage/domain/model/OfferingStrip;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/OfferingStrip;->getLabel()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v6

    .line 638
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/OfferingStrip;->getText()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v7

    .line 642
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/OfferingStrip;->getBgColor()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v14

    .line 646
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/OfferingStrip;->getLabelBgColor()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    new-instance v15, Lcom/penpencil/revenueShared/batchCard/domain/models/OfferingStrip;

    .line 651
    .line 652
    invoke-direct {v15, v7, v6, v14, v5}, Lcom/penpencil/revenueShared/batchCard/domain/models/OfferingStrip;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    new-instance v25, Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;

    .line 656
    .line 657
    const v49, 0x7b9800

    .line 658
    .line 659
    .line 660
    const/16 v50, 0x0

    .line 661
    .line 662
    const/16 v37, 0x0

    .line 663
    .line 664
    const/16 v38, 0x0

    .line 665
    .line 666
    const/16 v41, 0x0

    .line 667
    .line 668
    const/16 v42, 0x0

    .line 669
    .line 670
    const/16 v43, 0x0

    .line 671
    .line 672
    const/16 v45, 0x0

    .line 673
    .line 674
    const/16 v46, 0x0

    .line 675
    .line 676
    const/16 v47, 0x0

    .line 677
    .line 678
    const/16 v48, 0x0

    .line 679
    .line 680
    move-object/from16 v39, v9

    .line 681
    .line 682
    move-object/from16 v31, v10

    .line 683
    .line 684
    move-object/from16 v44, v15

    .line 685
    .line 686
    invoke-direct/range {v25 .. v50}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLq470;Ljava/util/List;Luie;Lcom/penpencil/revenueShared/batchCard/domain/models/CardInfoTitle;Lcom/penpencil/revenueShared/batchCard/domain/models/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsmy0;Ljava/util/List;Lcom/penpencil/revenueShared/batchCard/domain/models/Corners;Lcom/penpencil/revenueShared/batchCard/domain/models/Fees;Ljava/lang/String;Lcom/penpencil/revenueShared/batchCard/domain/models/BottomStrip;Lcom/penpencil/revenueShared/batchCard/domain/models/OfferingStrip;ZZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/c;->b()Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;->getCard()Lcom/penpencil/centerPage/centrepage/domain/model/Card;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/Card;->getButtonDisabled()Z

    .line 698
    .line 699
    .line 700
    move-result v9

    .line 701
    new-instance v6, Lpkg;

    .line 702
    .line 703
    const/4 v5, 0x0

    .line 704
    invoke-direct {v6, v5, v0, v2}, Lpkg;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 705
    .line 706
    .line 707
    new-instance v7, Lwz;

    .line 708
    .line 709
    const/4 v2, 0x1

    .line 710
    invoke-direct {v7, v2, v1, v0}, Lwz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    const/high16 v0, 0x380000

    .line 714
    .line 715
    and-int/2addr v0, v4

    .line 716
    const/high16 v1, 0x180000

    .line 717
    .line 718
    xor-int/2addr v0, v1

    .line 719
    const/high16 v2, 0x100000

    .line 720
    .line 721
    if-le v0, v2, :cond_9

    .line 722
    .line 723
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    if-nez v0, :cond_a

    .line 728
    .line 729
    :cond_9
    and-int v0, v4, v1

    .line 730
    .line 731
    if-ne v0, v2, :cond_b

    .line 732
    .line 733
    :cond_a
    const/4 v5, 0x1

    .line 734
    :cond_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    if-nez v5, :cond_c

    .line 739
    .line 740
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 741
    .line 742
    if-ne v0, v1, :cond_d

    .line 743
    .line 744
    :cond_c
    new-instance v0, Lxz;

    .line 745
    .line 746
    const/4 v2, 0x1

    .line 747
    invoke-direct {v0, v3, v2}, Lxz;-><init>(Ljava/lang/Object;I)V

    .line 748
    .line 749
    .line 750
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    :cond_d
    move-object v10, v0

    .line 754
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 755
    .line 756
    shr-int/lit8 v0, v4, 0x3

    .line 757
    .line 758
    and-int/lit8 v0, v0, 0xe

    .line 759
    .line 760
    or-int/lit8 v0, v0, 0x30

    .line 761
    .line 762
    and-int/lit16 v1, v4, 0x380

    .line 763
    .line 764
    or-int/2addr v0, v1

    .line 765
    sget v1, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;->$stable:I

    .line 766
    .line 767
    shl-int/lit8 v1, v1, 0x9

    .line 768
    .line 769
    or-int/2addr v0, v1

    .line 770
    sget v1, Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;->$stable:I

    .line 771
    .line 772
    shl-int/lit8 v1, v1, 0xc

    .line 773
    .line 774
    or-int/2addr v0, v1

    .line 775
    sget v1, Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;->$stable:I

    .line 776
    .line 777
    shl-int/lit8 v1, v1, 0xf

    .line 778
    .line 779
    or-int/2addr v0, v1

    .line 780
    shl-int/lit8 v1, v4, 0x18

    .line 781
    .line 782
    const/high16 v2, 0xe000000

    .line 783
    .line 784
    and-int/2addr v1, v2

    .line 785
    or-int/2addr v0, v1

    .line 786
    move-object v4, v13

    .line 787
    const/4 v13, 0x0

    .line 788
    const/16 v14, 0xc00

    .line 789
    .line 790
    const/4 v1, 0x0

    .line 791
    move/from16 v2, p3

    .line 792
    .line 793
    move-object v3, v12

    .line 794
    move-object/from16 v5, v25

    .line 795
    .line 796
    move v12, v0

    .line 797
    move-object/from16 v0, p2

    .line 798
    .line 799
    invoke-static/range {v0 .. v14}, Lnh7;->c(Lzxb0;Lfrb0;ILcom/penpencil/revenueShared/batchCard/domain/models/BatchUIData;Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 800
    .line 801
    .line 802
    invoke-interface/range {p8 .. p8}, Landroidx/compose/runtime/Composer;->s()V

    .line 803
    .line 804
    .line 805
    return-void
.end method

.method public final q()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxkg$a;->a:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 4
    .line 5
    const-string v2, "isat_from_center_page"

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-static {v0}, Lxkg;->a(Landroidx/fragment/app/FragmentActivity;)Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->a1(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    new-instance v1, Landroid/content/Intent;

    .line 20
    .line 21
    const-class v3, Lcom/penpencil/vidhyapeeth/VidhyapeethActivity;

    .line 22
    .line 23
    invoke-direct {v1, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    const-string v3, "entryPoint"

    .line 27
    .line 28
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "eventTitle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sharePath"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lmq30;->C:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "/"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {p2, v1, v2}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    :goto_0
    const/4 v1, 0x1

    .line 28
    new-array v3, v1, [C

    .line 29
    .line 30
    const/16 v4, 0x2f

    .line 31
    .line 32
    aput-char v4, v3, v2

    .line 33
    .line 34
    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->M0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0, p2}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const/4 v0, 0x2

    .line 43
    new-array v0, v0, [Ljava/lang/Object;

    .line 44
    .line 45
    aput-object p1, v0, v2

    .line 46
    .line 47
    aput-object p2, v0, v1

    .line 48
    .line 49
    iget-object p1, p0, Lxkg$a;->a:Landroidx/fragment/app/FragmentActivity;

    .line 50
    .line 51
    const p2, 0x7f14155e

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const-string v0, "getString(...)"

    .line 59
    .line 60
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Landroid/content/Intent;

    .line 64
    .line 65
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v1, "android.intent.action.SEND"

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    const-string v1, "android.intent.extra.TEXT"

    .line 74
    .line 75
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    const-string p2, "text/plain"

    .line 79
    .line 80
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    const-string p2, "Share Event via"

    .line 84
    .line 85
    invoke-static {v0, p2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final s(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxkg$a;->a:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lxkg;->a(Landroidx/fragment/app/FragmentActivity;)Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->U0(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final showMoEngageInApp()V
    .locals 3

    .line 1
    sget-object v0, Leop;->a:Leop;

    .line 2
    .line 3
    iget-object v0, p0, Lxkg$a;->a:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1}, Lich0;->b(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_5

    .line 13
    :cond_0
    :try_start_0
    sget-object v1, Lfbh0;->a:Lfbh0;

    .line 14
    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    const-class v1, Lfbh0;

    .line 18
    .line 19
    monitor-enter v1
    :try_end_0
    .catch Lgx21; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    :try_start_1
    sget-object v2, Lfbh0;->a:Lfbh0;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    new-instance v2, Lfbh0;

    .line 25
    .line 26
    invoke-direct {v2}, Lfbh0;-><init>()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    sput-object v2, Lfbh0;->a:Lfbh0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    :try_start_2
    monitor-exit v1

    .line 35
    goto :goto_2

    .line 36
    :goto_1
    monitor-exit v1

    .line 37
    throw v0

    .line 38
    :cond_2
    :goto_2
    invoke-static {v0}, Lfbh0;->h(Landroid/content/Context;)V
    :try_end_2
    .catch Lgx21; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    move-exception v0

    .line 43
    goto :goto_3

    .line 44
    :catch_1
    move-exception v0

    .line 45
    goto :goto_4

    .line 46
    :goto_3
    const-string v1, "CentrePageModule - MoEngage call failed, SDK not initialised"

    .line 47
    .line 48
    invoke-static {v1, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    goto :goto_5

    .line 52
    :goto_4
    const-string v1, "CentrePageModule - MoEngage call failed, SDK not initialised"

    .line 53
    .line 54
    invoke-static {v1, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :goto_5
    return-void
.end method

.method public final showMoEngageNudge()V
    .locals 3

    .line 1
    sget-object v0, Leop;->a:Leop;

    .line 2
    .line 3
    iget-object v0, p0, Lxkg$a;->a:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1}, Lich0;->b(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_5

    .line 13
    :cond_0
    :try_start_0
    sget-object v1, Lfbh0;->a:Lfbh0;

    .line 14
    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    const-class v1, Lfbh0;

    .line 18
    .line 19
    monitor-enter v1
    :try_end_0
    .catch Lgx21; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    :try_start_1
    sget-object v2, Lfbh0;->a:Lfbh0;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    new-instance v2, Lfbh0;

    .line 25
    .line 26
    invoke-direct {v2}, Lfbh0;-><init>()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    sput-object v2, Lfbh0;->a:Lfbh0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    :try_start_2
    monitor-exit v1

    .line 35
    move-object v1, v2

    .line 36
    goto :goto_2

    .line 37
    :goto_1
    monitor-exit v1

    .line 38
    throw v0

    .line 39
    :cond_2
    :goto_2
    invoke-static {v1, v0}, Lfbh0;->i(Lfbh0;Landroid/content/Context;)V
    :try_end_2
    .catch Lgx21; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catch_0
    move-exception v0

    .line 44
    goto :goto_3

    .line 45
    :catch_1
    move-exception v0

    .line 46
    goto :goto_4

    .line 47
    :goto_3
    const-string v1, "CentrePageModule - MoEngage call failed, SDK not initialised"

    .line 48
    .line 49
    invoke-static {v1, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_5

    .line 53
    :goto_4
    const-string v1, "CentrePageModule - MoEngage call failed, SDK not initialised"

    .line 54
    .line 55
    invoke-static {v1, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :goto_5
    return-void
.end method

.method public final t()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    const-string v1, "xyz.penpencil.physicswala"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const-string v3, "package"

    .line 15
    .line 16
    invoke-static {v3, v1, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const/high16 v1, 0x10000000

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lxkg$a;->a:Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    sget-object v0, Lf4m1;->a:Lf4m1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lf4m1;->a:Lf4m1;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lf4m1;->a()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v0, Lf4m1;->e:Landroid/os/Handler;

    .line 30
    .line 31
    new-instance v1, Lf4m1$a;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public final v()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxkg$a;->a:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final w(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxkg$a;->a:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lxkg;->a(Landroidx/fragment/app/FragmentActivity;)Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const v1, 0x7f0a0b7b

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->h1(IZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "centreId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "centreName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "cityId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lmq30;->a:Lmq30;

    .line 17
    .line 18
    sget-object v0, Lmq30;->C:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    new-array v2, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object p3, v2, v3

    .line 25
    .line 26
    const/4 p3, 0x1

    .line 27
    aput-object p1, v2, p3

    .line 28
    .line 29
    iget-object p1, p0, Lxkg$a;->a:Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    const v4, 0x7f1403ab

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v4, "getString(...)"

    .line 39
    .line 40
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v5, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-array v1, v1, [Ljava/lang/Object;

    .line 59
    .line 60
    aput-object p2, v1, v3

    .line 61
    .line 62
    aput-object v0, v1, p3

    .line 63
    .line 64
    const p2, 0x7f14155e

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance p3, Landroid/content/Intent;

    .line 75
    .line 76
    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v0, "android.intent.action.SEND"

    .line 80
    .line 81
    invoke-virtual {p3, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    const-string v0, "android.intent.extra.TEXT"

    .line 85
    .line 86
    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    const-string p2, "text/plain"

    .line 90
    .line 91
    invoke-virtual {p3, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    const-string p2, "Share Centre via"

    .line 95
    .line 96
    invoke-static {p3, p2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p5, Lykg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lykg;

    .line 7
    .line 8
    iget v1, v0, Lykg;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lykg;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lykg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lykg;-><init>(Lxkg$a;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lykg;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lykg;->g:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    if-ne v2, v3, :cond_2

    .line 35
    .line 36
    iget-object p4, v0, Lykg;->d:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p3, v0, Lykg;->c:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p2, v0, Lykg;->b:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p1, v0, Lykg;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    move-object v3, p3

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_3
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, v0, Lykg;->a:Ljava/lang/String;

    .line 61
    .line 62
    iput-object p2, v0, Lykg;->b:Ljava/lang/String;

    .line 63
    .line 64
    iput-object p3, v0, Lykg;->c:Ljava/lang/String;

    .line 65
    .line 66
    iput-object p4, v0, Lykg;->d:Ljava/lang/String;

    .line 67
    .line 68
    iput v3, v0, Lykg;->g:I

    .line 69
    .line 70
    invoke-static {v0}, Lszz;->b(Llap;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p5

    .line 74
    if-ne p5, v1, :cond_1

    .line 75
    .line 76
    return-object v1

    .line 77
    :goto_1
    move-object v2, p5

    .line 78
    check-cast v2, Ljava/lang/String;

    .line 79
    .line 80
    const-string p3, ".pdf"

    .line 81
    .line 82
    invoke-static {p4, p3}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {p1, p2}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const-string v6, "PDF"

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    iget-object v0, p0, Lxkg$a;->a:Landroidx/fragment/app/FragmentActivity;

    .line 94
    .line 95
    const-string v5, "DOWNLOAD"

    .line 96
    .line 97
    invoke-static/range {v0 .. v7}, Lta1;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1
.end method

.method public final z(Lcom/penpencil/centerPage/centrepage/domain/model/ZoomCred;)V
    .locals 15

    .line 1
    const-string v0, "zoomCred"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/ZoomCred;->getMeetingName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/ZoomCred;->getMeetingNumber()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/ZoomCred;->getToken()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/ZoomCred;->getPassword()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/ZoomCred;->getZoomPwToken()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/ZoomCred;->getSignature()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/ZoomCred;->getUserId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    new-instance v1, Lcom/penpencil/core/model/ZoomCred;

    .line 37
    .line 38
    invoke-direct/range {v1 .. v8}, Lcom/penpencil/core/model/ZoomCred;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v12, Lws8;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-direct {v12, v0}, Lws8;-><init>(I)V

    .line 45
    .line 46
    .line 47
    new-instance v13, Le00;

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    iget-object v9, p0, Lxkg$a;->a:Landroidx/fragment/app/FragmentActivity;

    .line 51
    .line 52
    invoke-direct {v13, v9, v0}, Le00;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    const-string v14, "from_webinar"

    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    move-object v10, v1

    .line 59
    invoke-static/range {v9 .. v14}, Lv5m1;->d(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/core/model/ZoomCred;Lqe1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
