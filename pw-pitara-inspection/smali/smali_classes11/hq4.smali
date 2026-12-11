.class public final synthetic Lhq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhq4;->a:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    iput-object p2, p0, Lhq4;->b:Ljava/lang/String;

    iput-object p3, p0, Lhq4;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object/from16 v9, p3

    .line 12
    .line 13
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    const-string v4, "$unused$var$"

    .line 20
    .line 21
    const-string v5, "close"

    .line 22
    .line 23
    invoke-static {v3, v1, v4, v2, v5}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    and-int/lit8 v3, v1, 0x70

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    const/16 v3, 0x20

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 v3, 0x10

    .line 41
    .line 42
    :goto_0
    or-int/2addr v1, v3

    .line 43
    :cond_1
    and-int/lit16 v3, v1, 0x2d1

    .line 44
    .line 45
    const/16 v4, 0x90

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x1

    .line 49
    if-eq v3, v4, :cond_2

    .line 50
    .line 51
    move v3, v6

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v3, v5

    .line 54
    :goto_1
    and-int/2addr v1, v6

    .line 55
    invoke-interface {v9, v1, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_f

    .line 60
    .line 61
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 62
    .line 63
    sget v1, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->H0:I

    .line 64
    .line 65
    iget-object v1, v0, Lhq4;->a:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->s1()Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v3, v3, Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;->G:Lkvx0;

    .line 72
    .line 73
    const/16 v4, 0x8

    .line 74
    .line 75
    const/4 v7, 0x7

    .line 76
    invoke-static {v3, v9, v4, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lcom/dashboard/domain/model/DueDateReminder;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->s1()Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/dashboard/domain/model/DueDateReminder;->getInstalments()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    if-nez v7, :cond_4

    .line 97
    .line 98
    :cond_3
    sget-object v7, Ld1x;->a:Ld1x;

    .line 99
    .line 100
    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    const-string v4, "dueDateDetails"

    .line 104
    .line 105
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v4, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    new-instance v8, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    new-instance v10, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    new-instance v11, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    new-instance v12, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    move-object v13, v7

    .line 134
    check-cast v13, Ljava/util/Collection;

    .line 135
    .line 136
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    :goto_2
    const/4 v14, 0x0

    .line 141
    if-ge v5, v13, :cond_b

    .line 142
    .line 143
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    check-cast v15, Lcom/dashboard/domain/model/InstalmentsDetailsInfo;

    .line 148
    .line 149
    if-eqz v15, :cond_5

    .line 150
    .line 151
    invoke-virtual {v15}, Lcom/dashboard/domain/model/InstalmentsDetailsInfo;->getInstallmentNumber()I

    .line 152
    .line 153
    .line 154
    move-result v15

    .line 155
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    goto :goto_3

    .line 160
    :cond_5
    move-object v15, v14

    .line 161
    :goto_3
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    check-cast v15, Lcom/dashboard/domain/model/InstalmentsDetailsInfo;

    .line 169
    .line 170
    if-eqz v15, :cond_6

    .line 171
    .line 172
    invoke-virtual {v15}, Lcom/dashboard/domain/model/InstalmentsDetailsInfo;->getDueDate()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    goto :goto_4

    .line 177
    :cond_6
    move-object v15, v14

    .line 178
    :goto_4
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v15

    .line 185
    check-cast v15, Lcom/dashboard/domain/model/InstalmentsDetailsInfo;

    .line 186
    .line 187
    if-eqz v15, :cond_7

    .line 188
    .line 189
    invoke-virtual {v15}, Lcom/dashboard/domain/model/InstalmentsDetailsInfo;->getDaysLeft()I

    .line 190
    .line 191
    .line 192
    move-result v15

    .line 193
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    goto :goto_5

    .line 198
    :cond_7
    move-object v15, v14

    .line 199
    :goto_5
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    check-cast v15, Lcom/dashboard/domain/model/InstalmentsDetailsInfo;

    .line 207
    .line 208
    if-eqz v15, :cond_8

    .line 209
    .line 210
    invoke-virtual {v15}, Lcom/dashboard/domain/model/InstalmentsDetailsInfo;->getBatchId()Lcom/dashboard/domain/model/BatchIdDetails;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    if-eqz v15, :cond_8

    .line 215
    .line 216
    invoke-virtual {v15}, Lcom/dashboard/domain/model/BatchIdDetails;->get_id()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v15

    .line 220
    goto :goto_6

    .line 221
    :cond_8
    move-object v15, v14

    .line 222
    :goto_6
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v15

    .line 229
    check-cast v15, Lcom/dashboard/domain/model/InstalmentsDetailsInfo;

    .line 230
    .line 231
    if-eqz v15, :cond_9

    .line 232
    .line 233
    invoke-virtual {v15}, Lcom/dashboard/domain/model/InstalmentsDetailsInfo;->getBatchName()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    :cond_9
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 241
    .line 242
    .line 243
    move-result v14

    .line 244
    sub-int/2addr v14, v6

    .line 245
    if-eq v5, v14, :cond_a

    .line 246
    .line 247
    const-string v14, ","

    .line 248
    .line 249
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_b
    new-instance v15, Lcom/penpencil/core/model/PartPaymentPopUpData;

    .line 268
    .line 269
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    const-string/jumbo v5, "toString(...)"

    .line 274
    .line 275
    .line 276
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    move-object/from16 v16, v4

    .line 308
    .line 309
    move-object/from16 v17, v6

    .line 310
    .line 311
    move-object/from16 v18, v7

    .line 312
    .line 313
    move-object/from16 v19, v8

    .line 314
    .line 315
    move-object/from16 v20, v10

    .line 316
    .line 317
    invoke-direct/range {v15 .. v20}, Lcom/penpencil/core/model/PartPaymentPopUpData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    if-eqz v3, :cond_c

    .line 321
    .line 322
    invoke-virtual {v3}, Lcom/dashboard/domain/model/DueDateReminder;->getInstalments()Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    if-nez v3, :cond_d

    .line 327
    .line 328
    :cond_c
    sget-object v3, Ld1x;->a:Ld1x;

    .line 329
    .line 330
    :cond_d
    iget-object v4, v1, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->B:Lbob0;

    .line 331
    .line 332
    if-eqz v4, :cond_e

    .line 333
    .line 334
    invoke-interface {v4}, Lbob0;->get()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    const-string v5, "get(...)"

    .line 339
    .line 340
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    check-cast v4, Lajf0;

    .line 344
    .line 345
    new-instance v8, Liq4;

    .line 346
    .line 347
    invoke-direct {v8, v1, v2}, Liq4;-><init>(Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;Lkotlin/jvm/functions/Function0;)V

    .line 348
    .line 349
    .line 350
    sget v1, Lajf0;->c:I

    .line 351
    .line 352
    sget v1, Lcom/penpencil/core/model/PartPaymentPopUpData;->$stable:I

    .line 353
    .line 354
    shl-int/lit8 v1, v1, 0x6

    .line 355
    .line 356
    const/16 v2, 0x48

    .line 357
    .line 358
    or-int v10, v2, v1

    .line 359
    .line 360
    iget-object v6, v0, Lhq4;->b:Ljava/lang/String;

    .line 361
    .line 362
    iget-object v7, v0, Lhq4;->c:Ljava/lang/String;

    .line 363
    .line 364
    move-object v5, v15

    .line 365
    invoke-static/range {v3 .. v10}, Llkw;->a(Ljava/util/List;Lajf0;Lcom/penpencil/core/model/PartPaymentPopUpData;Ljava/lang/String;Ljava/lang/String;Liq4;Landroidx/compose/runtime/Composer;I)V

    .line 366
    .line 367
    .line 368
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 369
    .line 370
    goto :goto_7

    .line 371
    :cond_e
    const-string v1, "mahapackEvents"

    .line 372
    .line 373
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw v14

    .line 377
    :cond_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 378
    .line 379
    .line 380
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 381
    .line 382
    return-object v1
.end method
