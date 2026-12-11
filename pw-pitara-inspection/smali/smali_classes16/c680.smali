.class public final Lc680;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchDescription.presentation.components.offlineBatch.bottomSheets.InstallmentScheduleKt$InstallmentScheduleCard$3$1"
    f = "InstallmentSchedule.kt"
    l = {}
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
.field public final synthetic a:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lxr7;

.field public final synthetic d:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lfti0;


# direct methods
.method public constructor <init>(Lfti0;Lfti0;Lxr7;Lcom/penpencil/batchDescription/presentation/viewModels/b;Ljava/lang/String;Lfti0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc680;->a:Lfti0;

    .line 2
    .line 3
    iput-object p2, p0, Lc680;->b:Lfti0;

    .line 4
    .line 5
    iput-object p3, p0, Lc680;->c:Lxr7;

    .line 6
    .line 7
    iput-object p4, p0, Lc680;->d:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 8
    .line 9
    iput-object p5, p0, Lc680;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lc680;->f:Lfti0;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lc680;

    .line 2
    .line 3
    iget-object v5, p0, Lc680;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lc680;->f:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lc680;->a:Lfti0;

    .line 8
    .line 9
    iget-object v2, p0, Lc680;->b:Lfti0;

    .line 10
    .line 11
    iget-object v3, p0, Lc680;->c:Lxr7;

    .line 12
    .line 13
    iget-object v4, p0, Lc680;->d:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lc680;-><init>(Lfti0;Lfti0;Lxr7;Lcom/penpencil/batchDescription/presentation/viewModels/b;Ljava/lang/String;Lfti0;Lhap;)V

    .line 17
    .line 18
    .line 19
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lc680;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc680;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lc680;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lc680;->a:Lfti0;

    .line 9
    .line 10
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_e

    .line 26
    .line 27
    iget-object v2, v0, Lc680;->b:Lfti0;

    .line 28
    .line 29
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v2, :cond_d

    .line 36
    .line 37
    iget-object v3, v0, Lc680;->f:Lfti0;

    .line 38
    .line 39
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljava/lang/Iterable;

    .line 50
    .line 51
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const/4 v6, 0x0

    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    move-object v7, v5

    .line 67
    check-cast v7, Lir7;

    .line 68
    .line 69
    instance-of v7, v7, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 70
    .line 71
    if-eqz v7, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-object v5, v6

    .line 75
    :goto_0
    instance-of v4, v5, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 76
    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    check-cast v5, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move-object v5, v6

    .line 83
    :goto_1
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 88
    .line 89
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getUserId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v4}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    check-cast v7, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 102
    .line 103
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-static {v7}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    iget-object v8, v0, Lc680;->d:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 112
    .line 113
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->m()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-static {v9}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    if-eqz v5, :cond_3

    .line 122
    .line 123
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    goto :goto_2

    .line 128
    :cond_3
    move-object v10, v6

    .line 129
    :goto_2
    invoke-static {v10}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    if-eqz v5, :cond_4

    .line 134
    .line 135
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchType()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    if-eqz v5, :cond_4

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_4
    move-object v5, v6

    .line 143
    :goto_3
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    check-cast v11, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 148
    .line 149
    invoke-virtual {v11}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchPurchaseStatusDetail()Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    if-eqz v11, :cond_5

    .line 154
    .line 155
    invoke-virtual {v11}, Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;->isPurchased()Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    goto :goto_4

    .line 160
    :cond_5
    move-object v11, v6

    .line 161
    :goto_4
    invoke-static {v8}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->j(Lcom/penpencil/batchDescription/presentation/viewModels/b;)Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    if-eqz v8, :cond_6

    .line 166
    .line 167
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getFees()Lcom/penpencil/batchDescription/domain/model/Fees;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    if-eqz v8, :cond_6

    .line 172
    .line 173
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/domain/model/Fees;->getTotal()F

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    new-instance v12, Ljava/lang/Float;

    .line 178
    .line 179
    invoke-direct {v12, v8}, Ljava/lang/Float;-><init>(F)V

    .line 180
    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_6
    move-object v12, v6

    .line 184
    :goto_5
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 189
    .line 190
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchPlanData()Lcom/penpencil/batchDescription/domain/model/BatchPlansData;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    if-eqz v3, :cond_7

    .line 195
    .line 196
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/BatchPlansData;->getTotalAmount()Lcom/penpencil/batchDescription/domain/model/TotalAmount;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    if-eqz v3, :cond_7

    .line 201
    .line 202
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/TotalAmount;->getDiscountPercentage()F

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    float-to-double v13, v3

    .line 207
    new-instance v6, Ljava/lang/Double;

    .line 208
    .line 209
    invoke-direct {v6, v13, v14}, Ljava/lang/Double;-><init>(D)V

    .line 210
    .line 211
    .line 212
    :cond_7
    iget-object v3, v0, Lc680;->c:Lxr7;

    .line 213
    .line 214
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    new-instance v8, Lkotlin/Pair;

    .line 218
    .line 219
    const-string v13, "user_id"

    .line 220
    .line 221
    invoke-direct {v8, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    new-instance v4, Lkotlin/Pair;

    .line 225
    .line 226
    const-string v13, "cohort_id"

    .line 227
    .line 228
    invoke-direct {v4, v13, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    iget-object v7, v0, Lc680;->e:Ljava/lang/String;

    .line 232
    .line 233
    const-string v13, ""

    .line 234
    .line 235
    if-nez v7, :cond_8

    .line 236
    .line 237
    sget-object v7, Lzx81;->a:Lzx81;

    .line 238
    .line 239
    invoke-static {v7}, Lhy81;->a(Lzx81;)V

    .line 240
    .line 241
    .line 242
    move-object v7, v13

    .line 243
    :cond_8
    new-instance v14, Lkotlin/Pair;

    .line 244
    .line 245
    const-string v15, "batch_id"

    .line 246
    .line 247
    invoke-direct {v14, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    new-instance v7, Lkotlin/Pair;

    .line 251
    .line 252
    const-string v15, "page_name"

    .line 253
    .line 254
    const-string v0, "batch_description_page"

    .line 255
    .line 256
    invoke-direct {v7, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    new-instance v0, Lkotlin/Pair;

    .line 260
    .line 261
    const-string v15, "user_segment"

    .line 262
    .line 263
    invoke-direct {v0, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    if-eqz v11, :cond_9

    .line 267
    .line 268
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 269
    .line 270
    .line 271
    move-result v11

    .line 272
    goto :goto_6

    .line 273
    :cond_9
    const/4 v11, 0x0

    .line 274
    :goto_6
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    new-instance v15, Lkotlin/Pair;

    .line 279
    .line 280
    const/16 p1, 0x0

    .line 281
    .line 282
    const-string v9, "is_batch_purchased"

    .line 283
    .line 284
    invoke-direct {v15, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    if-nez v5, :cond_a

    .line 288
    .line 289
    sget-object v5, Lzx81;->a:Lzx81;

    .line 290
    .line 291
    invoke-static {v5}, Lhy81;->a(Lzx81;)V

    .line 292
    .line 293
    .line 294
    move-object v5, v13

    .line 295
    :cond_a
    new-instance v9, Lkotlin/Pair;

    .line 296
    .line 297
    const-string v11, "batch_type"

    .line 298
    .line 299
    invoke-direct {v9, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    new-instance v5, Lkotlin/Pair;

    .line 303
    .line 304
    const-string v11, "batch_name"

    .line 305
    .line 306
    invoke-direct {v5, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    new-instance v10, Lkotlin/Pair;

    .line 310
    .line 311
    const-string v11, "platform"

    .line 312
    .line 313
    move-object/from16 v16, v0

    .line 314
    .line 315
    const-string v0, "app"

    .line 316
    .line 317
    invoke-direct {v10, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    if-eqz v12, :cond_b

    .line 321
    .line 322
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 323
    .line 324
    .line 325
    move-result v11

    .line 326
    goto :goto_7

    .line 327
    :cond_b
    const/4 v11, 0x0

    .line 328
    :goto_7
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 329
    .line 330
    .line 331
    move-result-object v11

    .line 332
    new-instance v12, Lkotlin/Pair;

    .line 333
    .line 334
    const/16 v17, 0x0

    .line 335
    .line 336
    const-string v0, "seat_booking_amount"

    .line 337
    .line 338
    invoke-direct {v12, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    if-nez v6, :cond_c

    .line 342
    .line 343
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    :cond_c
    new-instance v0, Lkotlin/Pair;

    .line 348
    .line 349
    const-string v11, "scholarship_discount_percent"

    .line 350
    .line 351
    invoke-direct {v0, v11, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    sget-object v6, Lzx81;->a:Lzx81;

    .line 355
    .line 356
    invoke-static {v6}, Lhy81;->a(Lzx81;)V

    .line 357
    .line 358
    .line 359
    new-instance v6, Lkotlin/Pair;

    .line 360
    .line 361
    const-string v11, "programme_id"

    .line 362
    .line 363
    invoke-direct {v6, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    new-instance v11, Lkotlin/Pair;

    .line 367
    .line 368
    const-string v13, "city_selected"

    .line 369
    .line 370
    invoke-direct {v11, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    const/16 v2, 0xd

    .line 374
    .line 375
    new-array v2, v2, [Lkotlin/Pair;

    .line 376
    .line 377
    aput-object v8, v2, p1

    .line 378
    .line 379
    const/4 v8, 0x1

    .line 380
    aput-object v4, v2, v8

    .line 381
    .line 382
    const/4 v4, 0x2

    .line 383
    aput-object v14, v2, v4

    .line 384
    .line 385
    const/4 v4, 0x3

    .line 386
    aput-object v7, v2, v4

    .line 387
    .line 388
    const/4 v4, 0x4

    .line 389
    aput-object v16, v2, v4

    .line 390
    .line 391
    const/4 v4, 0x5

    .line 392
    aput-object v15, v2, v4

    .line 393
    .line 394
    const/4 v4, 0x6

    .line 395
    aput-object v9, v2, v4

    .line 396
    .line 397
    const/4 v4, 0x7

    .line 398
    aput-object v5, v2, v4

    .line 399
    .line 400
    const/16 v4, 0x8

    .line 401
    .line 402
    aput-object v10, v2, v4

    .line 403
    .line 404
    const/16 v4, 0x9

    .line 405
    .line 406
    aput-object v12, v2, v4

    .line 407
    .line 408
    const/16 v4, 0xa

    .line 409
    .line 410
    aput-object v0, v2, v4

    .line 411
    .line 412
    const/16 v0, 0xb

    .line 413
    .line 414
    aput-object v6, v2, v0

    .line 415
    .line 416
    const/16 v0, 0xc

    .line 417
    .line 418
    aput-object v11, v2, v0

    .line 419
    .line 420
    invoke-static {v2}, Lwrf0;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    const-string v2, "offline_batch_city_selected"

    .line 425
    .line 426
    invoke-virtual {v3, v2, v0}, Lxr7;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 427
    .line 428
    .line 429
    :cond_d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 430
    .line 431
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 435
    .line 436
    return-object v0
.end method
