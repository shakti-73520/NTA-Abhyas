.class public final Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.fragments.k8.SelfLearningPaymentFragment$initPaymentProcess$1$1"
    f = "SelfLearningPaymentFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;

.field public final synthetic b:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;Lrry0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;",
            "Lrry0<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "Lhap<",
            "-",
            "Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$a$a;->a:Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$a$a;->b:Lrry0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$a$a;->a:Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$a$a;->b:Lrry0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$a$a;-><init>(Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;Lrry0;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    iget-object v1, v0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$a$a;->a:Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;

    .line 9
    .line 10
    iget-object v2, v1, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->d:Le19;

    .line 11
    .line 12
    if-eqz v2, :cond_4

    .line 13
    .line 14
    iget-object v3, v1, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->x:Ljava/lang/Float;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    iget-object v4, v0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$a$a;->b:Lrry0;

    .line 25
    .line 26
    iget-object v4, v4, Lrry0;->a:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v5, Lkotlin/Pair;

    .line 29
    .line 30
    const-string v6, "Juspay payload"

    .line 31
    .line 32
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget v4, v1, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->o:F

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    new-instance v14, Lkotlin/Pair;

    .line 43
    .line 44
    const-string v7, "type"

    .line 45
    .line 46
    const-string v9, "BatchOverViewActivity"

    .line 47
    .line 48
    invoke-direct {v14, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v15, Lkotlin/Pair;

    .line 52
    .line 53
    const-string v7, "orderType"

    .line 54
    .line 55
    const-string v9, "DIRECT_ORDER"

    .line 56
    .line 57
    invoke-direct {v15, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v7, Lcom/google/gson/Gson;

    .line 61
    .line 62
    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v9, v1, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->l:Lcom/dashboard/domain/model/BatchId;

    .line 66
    .line 67
    invoke-static {v9}, Lyvy;->d(Lcom/dashboard/domain/model/BatchId;)Lcom/dashboard/model/batch/BatchData;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-virtual {v7, v9}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    new-instance v9, Lkotlin/Pair;

    .line 76
    .line 77
    const-string v10, "batchData"

    .line 78
    .line 79
    invoke-direct {v9, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v7, v1, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->v:Ljava/lang/String;

    .line 83
    .line 84
    if-nez v7, :cond_1

    .line 85
    .line 86
    sget-object v7, Lzx81;->a:Lzx81;

    .line 87
    .line 88
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    :cond_1
    new-instance v10, Lkotlin/Pair;

    .line 93
    .line 94
    const-string v11, "couponCode"

    .line 95
    .line 96
    invoke-direct {v10, v11, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const-string v7, "wallet"

    .line 100
    .line 101
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 102
    .line 103
    invoke-virtual {v7, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    const-string v11, "toUpperCase(...)"

    .line 108
    .line 109
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget v11, v1, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->n:I

    .line 113
    .line 114
    int-to-float v11, v11

    .line 115
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    new-instance v12, Lkotlin/Pair;

    .line 120
    .line 121
    invoke-direct {v12, v7, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v16, Lzx81;->a:Lzx81;

    .line 125
    .line 126
    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    new-instance v11, Lkotlin/Pair;

    .line 131
    .line 132
    const-string v13, "referrerCode"

    .line 133
    .line 134
    invoke-direct {v11, v13, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    new-instance v7, Lcom/google/gson/Gson;

    .line 138
    .line 139
    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    .line 140
    .line 141
    .line 142
    new-instance v13, Lcom/penpencil/network/response/BatchFeeResponse;

    .line 143
    .line 144
    move/from16 p1, v6

    .line 145
    .line 146
    iget-object v6, v1, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->y:Lcom/penpencil/network/response/BatchFeeData;

    .line 147
    .line 148
    move-object/from16 v17, v7

    .line 149
    .line 150
    new-instance v7, Lcom/penpencil/core/network/result/Error;

    .line 151
    .line 152
    move-object/from16 v18, v9

    .line 153
    .line 154
    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    move-object/from16 v19, v12

    .line 159
    .line 160
    const/16 v12, 0xc

    .line 161
    .line 162
    move-object/from16 v20, v13

    .line 163
    .line 164
    const/4 v13, 0x0

    .line 165
    move-object/from16 v21, v10

    .line 166
    .line 167
    const/4 v10, 0x0

    .line 168
    move-object/from16 v22, v11

    .line 169
    .line 170
    const/4 v11, 0x0

    .line 171
    move-object/from16 v0, v17

    .line 172
    .line 173
    move/from16 v17, v4

    .line 174
    .line 175
    move-object/from16 v4, v20

    .line 176
    .line 177
    invoke-direct/range {v7 .. v13}, Lcom/penpencil/core/network/result/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 178
    .line 179
    .line 180
    const/4 v9, 0x1

    .line 181
    invoke-direct {v4, v9, v6, v7}, Lcom/penpencil/network/response/BatchFeeResponse;-><init>(ZLcom/penpencil/network/response/BatchFeeData;Lcom/penpencil/core/network/result/Error;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v4}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    new-instance v4, Lkotlin/Pair;

    .line 189
    .line 190
    const-string v6, "batchFeeResponse"

    .line 191
    .line 192
    invoke-direct {v4, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, v1, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->x:Ljava/lang/Float;

    .line 196
    .line 197
    new-instance v6, Lkotlin/Pair;

    .line 198
    .line 199
    const-string v7, "amount"

    .line 200
    .line 201
    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iget v0, v1, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->n:I

    .line 205
    .line 206
    int-to-float v0, v0

    .line 207
    add-float v0, v0, v17

    .line 208
    .line 209
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    new-instance v7, Lkotlin/Pair;

    .line 214
    .line 215
    const-string v10, "discount"

    .line 216
    .line 217
    invoke-direct {v7, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    new-instance v0, Lkotlin/Pair;

    .line 221
    .line 222
    const-string v10, "Shipping Charge"

    .line 223
    .line 224
    invoke-direct {v0, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    iget-object v8, v1, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->m:Ljava/lang/String;

    .line 228
    .line 229
    if-nez v8, :cond_2

    .line 230
    .line 231
    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    :cond_2
    new-instance v10, Lkotlin/Pair;

    .line 236
    .line 237
    const-string v11, "Batch Type"

    .line 238
    .line 239
    invoke-direct {v10, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iget-object v8, v1, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->E:Ljava/lang/String;

    .line 243
    .line 244
    new-instance v11, Lkotlin/Pair;

    .line 245
    .line 246
    const-string v12, "formId"

    .line 247
    .line 248
    invoke-direct {v11, v12, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    iget-object v8, v1, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->A:Ljava/lang/String;

    .line 252
    .line 253
    if-nez v8, :cond_3

    .line 254
    .line 255
    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    :cond_3
    new-instance v12, Lkotlin/Pair;

    .line 260
    .line 261
    const-string v13, "Selected Plan"

    .line 262
    .line 263
    invoke-direct {v12, v13, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    const/16 v8, 0xd

    .line 267
    .line 268
    new-array v8, v8, [Lkotlin/Pair;

    .line 269
    .line 270
    aput-object v14, v8, p1

    .line 271
    .line 272
    aput-object v15, v8, v9

    .line 273
    .line 274
    const/4 v13, 0x2

    .line 275
    aput-object v18, v8, v13

    .line 276
    .line 277
    const/4 v14, 0x3

    .line 278
    aput-object v21, v8, v14

    .line 279
    .line 280
    const/4 v14, 0x4

    .line 281
    aput-object v19, v8, v14

    .line 282
    .line 283
    const/4 v14, 0x5

    .line 284
    aput-object v22, v8, v14

    .line 285
    .line 286
    const/4 v14, 0x6

    .line 287
    aput-object v4, v8, v14

    .line 288
    .line 289
    const/4 v4, 0x7

    .line 290
    aput-object v6, v8, v4

    .line 291
    .line 292
    const/16 v4, 0x8

    .line 293
    .line 294
    aput-object v7, v8, v4

    .line 295
    .line 296
    const/16 v4, 0x9

    .line 297
    .line 298
    aput-object v0, v8, v4

    .line 299
    .line 300
    const/16 v0, 0xa

    .line 301
    .line 302
    aput-object v10, v8, v0

    .line 303
    .line 304
    const/16 v0, 0xb

    .line 305
    .line 306
    aput-object v11, v8, v0

    .line 307
    .line 308
    const/16 v0, 0xc

    .line 309
    .line 310
    aput-object v12, v8, v0

    .line 311
    .line 312
    invoke-static {v8}, Lwrf0;->g([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    new-instance v4, Lkotlin/Pair;

    .line 317
    .line 318
    const-string v6, "payment activity payload"

    .line 319
    .line 320
    invoke-direct {v4, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    new-array v0, v13, [Lkotlin/Pair;

    .line 324
    .line 325
    aput-object v5, v0, p1

    .line 326
    .line 327
    aput-object v4, v0, v9

    .line 328
    .line 329
    invoke-static {v0}, Lwrf0;->g([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    const-string v4, "BATCH"

    .line 334
    .line 335
    invoke-interface {v2, v3, v0, v1, v4}, Le19;->l(FLjava/util/HashMap;Ls5q0;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 339
    .line 340
    return-object v0

    .line 341
    :cond_4
    const-string v0, "paymentInteractor"

    .line 342
    .line 343
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    const/4 v0, 0x0

    .line 347
    throw v0
.end method
