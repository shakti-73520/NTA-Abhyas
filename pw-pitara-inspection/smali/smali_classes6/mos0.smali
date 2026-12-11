.class public final synthetic Lmos0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;ZLkotlin/jvm/functions/Function1;Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmos0;->a:Ljava/util/List;

    iput-object p2, p0, Lmos0;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    iput-boolean p3, p0, Lmos0;->c:Z

    iput-object p4, p0, Lmos0;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lmos0;->e:Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    iput-object p6, p0, Lmos0;->f:Lfti0;

    iput-object p7, p0, Lmos0;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lk8c;

    .line 2
    .line 3
    move-object v6, p2

    .line 4
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    move-object/from16 v0, p3

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v1, "$this$PWCBottomSheet"

    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    and-int/lit8 p1, v0, 0x11

    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eq p1, v1, :cond_0

    .line 26
    .line 27
    move p1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p1, v3

    .line 30
    :goto_0
    and-int/2addr v0, v2

    .line 31
    invoke-interface {v6, v0, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_e

    .line 36
    .line 37
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 38
    .line 39
    iget-object v12, p0, Lmos0;->f:Lfti0;

    .line 40
    .line 41
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PostPurchaseBottomSheet;

    .line 46
    .line 47
    instance-of v0, p1, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PostPurchaseBottomSheet$TestStatus;

    .line 48
    .line 49
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 50
    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    const v0, 0x1a4e6d02

    .line 54
    .line 55
    .line 56
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 57
    .line 58
    .line 59
    check-cast p1, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PostPurchaseBottomSheet$TestStatus;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PostPurchaseBottomSheet$TestStatus;->getTestItem()Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getStartTime()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Ltbc1;->g(Ljava/lang/String;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-ne v0, v1, :cond_1

    .line 82
    .line 83
    new-instance v0, Loj50;

    .line 84
    .line 85
    invoke-direct {v0, v12, v2}, Loj50;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getState()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    sget-object v8, Lpbc1;->a:[Lpbc1;

    .line 98
    .line 99
    const-string v8, "Upcoming"

    .line 100
    .line 101
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    const-wide/16 v9, 0x0

    .line 106
    .line 107
    if-eqz v7, :cond_2

    .line 108
    .line 109
    cmp-long v7, v4, v9

    .line 110
    .line 111
    if-lez v7, :cond_2

    .line 112
    .line 113
    const v7, 0x5bb02549

    .line 114
    .line 115
    .line 116
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Ld781;->d()Ldz81;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-static {v7, v6, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    const v3, 0x5bb035a2

    .line 132
    .line 133
    .line 134
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getToastMessage()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    :goto_1
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getToastImage()Lcom/penpencil/testSeriesKmm/domain/model/ToastImageModel;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    if-eqz v7, :cond_3

    .line 153
    .line 154
    invoke-virtual {v7}, Lcom/penpencil/testSeriesKmm/domain/model/ToastImageModel;->getMobile()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    goto :goto_2

    .line 159
    :cond_3
    const/4 v7, 0x0

    .line 160
    :goto_2
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getState()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_4

    .line 173
    .line 174
    cmp-long p1, v4, v9

    .line 175
    .line 176
    if-lez p1, :cond_4

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_4
    move-wide v4, v9

    .line 180
    :goto_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-ne p1, v1, :cond_5

    .line 185
    .line 186
    new-instance p1, Lt8o;

    .line 187
    .line 188
    invoke-direct {p1, v12, v2}, Lt8o;-><init>(Ljava/lang/Object;I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_5
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 195
    .line 196
    move-object v2, v7

    .line 197
    const/16 v7, 0x6006

    .line 198
    .line 199
    move-object v1, v3

    .line 200
    move-wide v3, v4

    .line 201
    move-object v5, p1

    .line 202
    invoke-static/range {v0 .. v7}, Lhfe1;->a(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_4

    .line 209
    .line 210
    :cond_6
    instance-of v0, p1, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PostPurchaseBottomSheet$PassSelection;

    .line 211
    .line 212
    if-eqz v0, :cond_9

    .line 213
    .line 214
    const v0, 0x1a5da5ed

    .line 215
    .line 216
    .line 217
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 218
    .line 219
    .line 220
    move-object v9, p1

    .line 221
    check-cast v9, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PostPurchaseBottomSheet$PassSelection;

    .line 222
    .line 223
    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PostPurchaseBottomSheet$PassSelection;->getCurrentPass()Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iget-object v8, p0, Lmos0;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 228
    .line 229
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    or-int/2addr p1, v2

    .line 238
    iget-boolean v10, p0, Lmos0;->c:Z

    .line 239
    .line 240
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    or-int/2addr p1, v2

    .line 245
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    if-nez p1, :cond_7

    .line 250
    .line 251
    if-ne v2, v1, :cond_8

    .line 252
    .line 253
    :cond_7
    new-instance v7, Lzos0;

    .line 254
    .line 255
    iget-object v11, p0, Lmos0;->g:Lfti0;

    .line 256
    .line 257
    invoke-direct/range {v7 .. v12}, Lzos0;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PostPurchaseBottomSheet$PassSelection;ZLfti0;Lfti0;)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    move-object v2, v7

    .line 264
    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 265
    .line 266
    iget-object p1, p0, Lmos0;->a:Ljava/util/List;

    .line 267
    .line 268
    invoke-static {p1, v0, v2, v6, v3}, Lplp0;->a(Ljava/util/List;Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_9
    instance-of v0, p1, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PostPurchaseBottomSheet$NtaCenterBottomSheet;

    .line 276
    .line 277
    if-eqz v0, :cond_c

    .line 278
    .line 279
    const v0, 0x1a7f4c89

    .line 280
    .line 281
    .line 282
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 283
    .line 284
    .line 285
    check-cast p1, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PostPurchaseBottomSheet$NtaCenterBottomSheet;

    .line 286
    .line 287
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PostPurchaseBottomSheet$NtaCenterBottomSheet;->getRtsModule()Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    iget-object v0, p0, Lmos0;->d:Lkotlin/jvm/functions/Function1;

    .line 292
    .line 293
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    iget-object v4, p0, Lmos0;->e:Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    .line 298
    .line 299
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    or-int/2addr v2, v5

    .line 304
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    if-nez v2, :cond_a

    .line 309
    .line 310
    if-ne v5, v1, :cond_b

    .line 311
    .line 312
    :cond_a
    new-instance v5, Laps0;

    .line 313
    .line 314
    invoke-direct {v5, v0, v4}, Laps0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 321
    .line 322
    invoke-static {v3, v6, p1, v5}, Loo01;->b(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 326
    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_c
    sget-object v0, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PostPurchaseBottomSheet$a;->a:Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PostPurchaseBottomSheet$a;

    .line 330
    .line 331
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    if-eqz p1, :cond_d

    .line 336
    .line 337
    const p1, 0x1a88f963

    .line 338
    .line 339
    .line 340
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 344
    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_d
    const p1, 0x1a897563

    .line 348
    .line 349
    .line 350
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 354
    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 358
    .line 359
    .line 360
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 361
    .line 362
    return-object p1
.end method
