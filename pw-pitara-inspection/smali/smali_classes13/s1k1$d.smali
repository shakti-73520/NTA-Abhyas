.class public final Ls1k1$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.ui.composables.screens.VidhyapeethPaymentConfirmationScreenKt$VidhyapeethPaymentConfirmationScreen$4$1$6$1"
    f = "VidhyapeethPaymentConfirmationScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls1k1;->e(Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public final synthetic a:Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$d$c;

.field public final synthetic b:Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$d$c;Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;Ljava/lang/String;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls1k1$d;->a:Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$d$c;

    .line 2
    .line 3
    iput-object p2, p0, Ls1k1$d;->b:Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Ls1k1$d;->c:Ljava/lang/String;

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
    new-instance p1, Ls1k1$d;

    .line 2
    .line 3
    iget-object v0, p0, Ls1k1$d;->b:Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Ls1k1$d;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Ls1k1$d;->a:Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$d$c;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Ls1k1$d;-><init>(Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$d$c;Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ls1k1$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ls1k1$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ls1k1$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    iget-object v1, v0, Ls1k1$d;->a:Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$d$c;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$d$c;->a:Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;

    .line 11
    .line 12
    iget-object v2, v0, Ls1k1$d;->b:Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;->d()Lbob0;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-interface {v3}, Lbob0;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lajf0;

    .line 23
    .line 24
    if-eqz v3, :cond_3

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->getOrderDetails()Lcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Lcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;->getCenterName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->getBatchId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->getOrderDetails()Lcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v6}, Lcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;->getClassStartDate()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->getGrandTotalData()Lcom/dashboard/domain/model/vidyapeeth/GrandTotalData;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v7}, Lcom/dashboard/domain/model/vidyapeeth/GrandTotalData;->getAmount()Ljava/lang/Double;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    if-eqz v7, :cond_0

    .line 55
    .line 56
    invoke-static {v7}, Lyvy;->c(Ljava/lang/Double;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v7, 0x0

    .line 62
    :goto_0
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->getSchemeData()Lcom/dashboard/domain/model/vidyapeeth/SchemeData;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-virtual {v9}, Lcom/dashboard/domain/model/vidyapeeth/SchemeData;->getRegistrationFeeFormat()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->getSchemeData()Lcom/dashboard/domain/model/vidyapeeth/SchemeData;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    invoke-virtual {v10}, Lcom/dashboard/domain/model/vidyapeeth/SchemeData;->getStudyMaterialFeeFormat()I

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->getSchemeData()Lcom/dashboard/domain/model/vidyapeeth/SchemeData;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    invoke-virtual {v11}, Lcom/dashboard/domain/model/vidyapeeth/SchemeData;->getTuitionFeeFormat()I

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->getOrderDetails()Lcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    invoke-virtual {v12}, Lcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;->getDuration()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->getAppliedDiscount()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-object v2, v2, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;->o:Lbob0;

    .line 115
    .line 116
    if-eqz v2, :cond_2

    .line 117
    .line 118
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lqqj;

    .line 123
    .line 124
    if-eqz v2, :cond_1

    .line 125
    .line 126
    invoke-interface {v2}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2}, Lcom/dashboard/network/response/CohortConfigData;->getId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    goto :goto_1

    .line 135
    :cond_1
    const/4 v2, 0x0

    .line 136
    :goto_1
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const-string v13, "centreName"

    .line 141
    .line 142
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string v13, "batchId"

    .line 146
    .line 147
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string v13, "batchName"

    .line 151
    .line 152
    iget-object v14, v0, Ls1k1$d;->c:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string v13, "batchStartDate"

    .line 158
    .line 159
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string v13, "programme"

    .line 163
    .line 164
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string v15, "totalAmount"

    .line 168
    .line 169
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const-string v15, "regFee"

    .line 173
    .line 174
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string v15, "discountApplied"

    .line 178
    .line 179
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const-string v15, "tutionTechnologyFees"

    .line 183
    .line 184
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string v15, "cohortId"

    .line 188
    .line 189
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const-string v15, "studyMaterialFees"

    .line 193
    .line 194
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object v15, v3, Lajf0;->a:Llt4;

    .line 198
    .line 199
    invoke-interface {v15}, Llt4;->d()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    const/16 p1, 0x0

    .line 204
    .line 205
    new-instance v8, Lkotlin/Pair;

    .line 206
    .line 207
    const-string v0, "UserId"

    .line 208
    .line 209
    invoke-direct {v8, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    new-instance v0, Lkotlin/Pair;

    .line 213
    .line 214
    const-string v15, "centre_name"

    .line 215
    .line 216
    invoke-direct {v0, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static/range {p1 .. p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    new-instance v15, Lkotlin/Pair;

    .line 224
    .line 225
    move-object/from16 v16, v0

    .line 226
    .line 227
    const-string v0, "centre_city"

    .line 228
    .line 229
    invoke-direct {v15, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-static/range {p1 .. p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    new-instance v4, Lkotlin/Pair;

    .line 237
    .line 238
    move-object/from16 v17, v8

    .line 239
    .line 240
    const-string v8, "exam_selected"

    .line 241
    .line 242
    invoke-direct {v4, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-static/range {p1 .. p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    new-instance v8, Lkotlin/Pair;

    .line 250
    .line 251
    move-object/from16 v18, v4

    .line 252
    .line 253
    const-string v4, "class"

    .line 254
    .line 255
    invoke-direct {v8, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    new-instance v0, Lkotlin/Pair;

    .line 259
    .line 260
    const-string v4, "batch_id"

    .line 261
    .line 262
    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    new-instance v4, Lkotlin/Pair;

    .line 266
    .line 267
    const-string v5, "batch_name"

    .line 268
    .line 269
    invoke-direct {v4, v5, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    new-instance v5, Lkotlin/Pair;

    .line 273
    .line 274
    const-string v14, "batch_startdate"

    .line 275
    .line 276
    invoke-direct {v5, v14, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    new-instance v6, Lkotlin/Pair;

    .line 280
    .line 281
    invoke-direct {v6, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    new-instance v12, Lkotlin/Pair;

    .line 285
    .line 286
    const-string v13, "total_amount"

    .line 287
    .line 288
    invoke-direct {v12, v13, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    new-instance v7, Lkotlin/Pair;

    .line 292
    .line 293
    const-string v13, "registration_fee"

    .line 294
    .line 295
    invoke-direct {v7, v13, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    new-instance v9, Lkotlin/Pair;

    .line 299
    .line 300
    const-string v13, "cohort_id"

    .line 301
    .line 302
    invoke-direct {v9, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    new-instance v2, Lkotlin/Pair;

    .line 306
    .line 307
    const-string v13, "discount_applied"

    .line 308
    .line 309
    invoke-direct {v2, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    new-instance v1, Lkotlin/Pair;

    .line 313
    .line 314
    const-string v13, "tution_technology_fees"

    .line 315
    .line 316
    invoke-direct {v1, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    new-instance v11, Lkotlin/Pair;

    .line 320
    .line 321
    const-string v13, "study_material_fees"

    .line 322
    .line 323
    invoke-direct {v11, v13, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    const/16 v10, 0xf

    .line 327
    .line 328
    new-array v10, v10, [Lkotlin/Pair;

    .line 329
    .line 330
    const/4 v13, 0x0

    .line 331
    aput-object v17, v10, v13

    .line 332
    .line 333
    const/4 v13, 0x1

    .line 334
    aput-object v16, v10, v13

    .line 335
    .line 336
    const/4 v13, 0x2

    .line 337
    aput-object v15, v10, v13

    .line 338
    .line 339
    const/4 v13, 0x3

    .line 340
    aput-object v18, v10, v13

    .line 341
    .line 342
    const/4 v13, 0x4

    .line 343
    aput-object v8, v10, v13

    .line 344
    .line 345
    const/4 v8, 0x5

    .line 346
    aput-object v0, v10, v8

    .line 347
    .line 348
    const/4 v0, 0x6

    .line 349
    aput-object v4, v10, v0

    .line 350
    .line 351
    const/4 v0, 0x7

    .line 352
    aput-object v5, v10, v0

    .line 353
    .line 354
    const/16 v0, 0x8

    .line 355
    .line 356
    aput-object v6, v10, v0

    .line 357
    .line 358
    const/16 v0, 0x9

    .line 359
    .line 360
    aput-object v12, v10, v0

    .line 361
    .line 362
    const/16 v0, 0xa

    .line 363
    .line 364
    aput-object v7, v10, v0

    .line 365
    .line 366
    const/16 v0, 0xb

    .line 367
    .line 368
    aput-object v9, v10, v0

    .line 369
    .line 370
    const/16 v0, 0xc

    .line 371
    .line 372
    aput-object v2, v10, v0

    .line 373
    .line 374
    const/16 v0, 0xd

    .line 375
    .line 376
    aput-object v1, v10, v0

    .line 377
    .line 378
    const/16 v0, 0xe

    .line 379
    .line 380
    aput-object v11, v10, v0

    .line 381
    .line 382
    invoke-static {v10}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    const-string v1, "vp_payment_confirmation_page"

    .line 387
    .line 388
    invoke-virtual {v3, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    goto :goto_2

    .line 392
    :cond_2
    const/16 p1, 0x0

    .line 393
    .line 394
    const-string v0, "cohortSessionInteractor"

    .line 395
    .line 396
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    throw p1

    .line 400
    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 401
    .line 402
    return-object v0
.end method
