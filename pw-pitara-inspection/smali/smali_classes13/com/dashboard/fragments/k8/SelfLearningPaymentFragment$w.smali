.class public final Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$w;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.fragments.k8.SelfLearningPaymentFragment$success$1"
    f = "SelfLearningPaymentFragment.kt"
    l = {
        0x204,
        0x20a,
        0x2c8,
        0x213,
        0x2c9
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->c(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;)V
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
.field public a:F

.field public b:F

.field public c:F

.field public d:Lddh0;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/Float;

.field public l:Ljava/lang/Float;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/Float;

.field public p:Ljava/lang/String;

.field public q:I

.field public final synthetic r:Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$w;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$w;->r:Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$w;->s:Ljava/lang/String;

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
    new-instance p1, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$w;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$w;->r:Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$w;->s:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$w;-><init>(Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$w;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$w;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$w;->q:I

    .line 6
    .line 7
    const-string v3, "dashboardEvents"

    .line 8
    .line 9
    const-string v4, "order_id"

    .line 10
    .line 11
    const-string v5, "plan_name"

    .line 12
    .line 13
    const-string v6, "batch_type"

    .line 14
    .line 15
    const-string v7, "amount"

    .line 16
    .line 17
    const-string v8, "planName"

    .line 18
    .line 19
    const-string v9, "batchType"

    .line 20
    .line 21
    const-string v10, "batchName"

    .line 22
    .line 23
    const/4 v15, 0x2

    .line 24
    const-string v11, "orderId"

    .line 25
    .line 26
    const/16 v17, 0x0

    .line 27
    .line 28
    const/4 v12, 0x1

    .line 29
    iget-object v13, v0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$w;->s:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v14, v0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$w;->r:Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;

    .line 32
    .line 33
    if-eqz v2, :cond_6

    .line 34
    .line 35
    if-eq v2, v12, :cond_5

    .line 36
    .line 37
    if-eq v2, v15, :cond_4

    .line 38
    .line 39
    const/4 v15, 0x3

    .line 40
    if-eq v2, v15, :cond_2

    .line 41
    .line 42
    const/4 v15, 0x4

    .line 43
    if-eq v2, v15, :cond_1

    .line 44
    .line 45
    const/4 v15, 0x5

    .line 46
    if-ne v2, v15, :cond_0

    .line 47
    .line 48
    iget-object v1, v0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$w;->p:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, v0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$w;->o:Ljava/lang/Float;

    .line 51
    .line 52
    iget-object v15, v0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$w;->n:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v12, v0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$w;->m:Ljava/lang/String;

    .line 55
    .line 56
    move-object/from16 v16, v1

    .line 57
    .line 58
    iget-object v1, v0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$w;->l:Ljava/lang/Float;

    .line 59
    .line 60
    move-object/from16 v24, v1

    .line 61
    .line 62
    iget-object v1, v0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$w;->k:Ljava/lang/Float;

    .line 63
    .line 64
    move-object/from16 v25, v1

    .line 65
    .line 66
    iget-object v1, v0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$w;->j:Ljava/lang/String;

    .line 67
    .line 68
    move-object/from16 v26, v1

    .line 69
    .line 70
    iget-object v1, v0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$w;->i:Ljava/lang/String;

    .line 71
    .line 72
    move-object/from16 v27, v1

    .line 73
    .line 74
    iget-object v1, v0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$w;->h:Ljava/lang/String;

    .line 75
    .line 76
    move-object/from16 v28, v1

    .line 77
    .line 78
    iget-object v1, v0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$w;->g:Ljava/lang/String;

    .line 79
    .line 80
    move-object/from16 v29, v1

    .line 81
    .line 82
    iget-object v1, v0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$w;->f:Ljava/lang/String;

    .line 83
    .line 84
    move-object/from16 v30, v1

    .line 85
    .line 86
    iget-object v1, v0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$w;->e:Ljava/lang/String;

    .line 87
    .line 88
    move-object/from16 v31, v1

    .line 89
    .line 90
    iget-object v1, v0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$w;->d:Lddh0;

    .line 91
    .line 92
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object/from16 v34, v1

    .line 96
    .line 97
    move-object/from16 v46, v2

    .line 98
    .line 99
    move-object/from16 v32, v10

    .line 100
    .line 101
    move-object/from16 v44, v12

    .line 102
    .line 103
    move-object v2, v13

    .line 104
    move-object/from16 v33, v14

    .line 105
    .line 106
    move-object/from16 v45, v15

    .line 107
    .line 108
    move-object/from16 v47, v16

    .line 109
    .line 110
    move-object/from16 v43, v24

    .line 111
    .line 112
    move-object/from16 v42, v25

    .line 113
    .line 114
    move-object/from16 v40, v26

    .line 115
    .line 116
    move-object/from16 v39, v27

    .line 117
    .line 118
    move-object/from16 v38, v28

    .line 119
    .line 120
    move-object/from16 v37, v29

    .line 121
    .line 122
    move-object/from16 v36, v30

    .line 123
    .line 124
    move-object/from16 v35, v31

    .line 125
    .line 126
    move-object/from16 v1, p1

    .line 127
    .line 128
    move-object/from16 v24, v3

    .line 129
    .line 130
    move-object/from16 v26, v4

    .line 131
    .line 132
    move-object/from16 v16, v5

    .line 133
    .line 134
    move-object/from16 v27, v6

    .line 135
    .line 136
    move-object/from16 v29, v7

    .line 137
    .line 138
    move-object/from16 v30, v8

    .line 139
    .line 140
    move-object/from16 v31, v9

    .line 141
    .line 142
    move-object/from16 v28, v11

    .line 143
    .line 144
    goto/16 :goto_11

    .line 145
    .line 146
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 147
    .line 148
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 149
    .line 150
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v1

    .line 154
    :cond_1
    iget v2, v0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$w;->c:F

    .line 155
    .line 156
    iget v12, v0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$w;->b:F

    .line 157
    .line 158
    iget v15, v0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$w;->a:F

    .line 159
    .line 160
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    move-object/from16 v24, v3

    .line 164
    .line 165
    move-object/from16 v26, v4

    .line 166
    .line 167
    move-object/from16 v25, v13

    .line 168
    .line 169
    goto/16 :goto_5

    .line 170
    .line 171
    :cond_2
    iget v2, v0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$w;->a:F

    .line 172
    .line 173
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v24, v3

    .line 177
    .line 178
    move-object/from16 v26, v4

    .line 179
    .line 180
    move-object/from16 v25, v13

    .line 181
    .line 182
    move-object/from16 v3, p1

    .line 183
    .line 184
    :cond_3
    move v15, v2

    .line 185
    goto/16 :goto_3

    .line 186
    .line 187
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    move-object/from16 v24, v3

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_6
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iget-object v2, v14, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->p:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-nez v2, :cond_7

    .line 207
    .line 208
    invoke-virtual {v14}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->getDataStoreDefault()Lehr;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    sget-object v12, Lcv41$a;->A2:Lcv41$a;

    .line 213
    .line 214
    sget-object v15, Lzx81;->a:Lzx81;

    .line 215
    .line 216
    invoke-static {v15}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v15

    .line 220
    move-object/from16 v24, v3

    .line 221
    .line 222
    const/4 v3, 0x1

    .line 223
    iput v3, v0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$w;->q:I

    .line 224
    .line 225
    invoke-virtual {v2, v12, v15, v0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    if-ne v2, v1, :cond_8

    .line 230
    .line 231
    :goto_0
    move-object v12, v1

    .line 232
    goto/16 :goto_10

    .line 233
    .line 234
    :cond_7
    :goto_1
    move-object/from16 v24, v3

    .line 235
    .line 236
    :cond_8
    if-eqz v13, :cond_a

    .line 237
    .line 238
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-nez v2, :cond_9

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_9
    invoke-virtual {v14}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->getDataStoreDefault()Lehr;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    const/4 v3, 0x2

    .line 250
    iput v3, v0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$w;->q:I

    .line 251
    .line 252
    invoke-virtual {v2, v13, v13, v0}, Lxhr;->setSync(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    if-ne v2, v1, :cond_a

    .line 257
    .line 258
    goto :goto_0

    .line 259
    :cond_a
    :goto_2
    iget v2, v14, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->n:I

    .line 260
    .line 261
    int-to-float v2, v2

    .line 262
    invoke-virtual {v14}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->getDataStoreDefault()Lehr;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    sget-object v12, Lumr;->a:Lumr;

    .line 267
    .line 268
    sget-object v12, Lcv41$a;->a:Lcv41$a;

    .line 269
    .line 270
    new-instance v12, Ljava/lang/Float;

    .line 271
    .line 272
    const/4 v15, 0x0

    .line 273
    invoke-direct {v12, v15}, Ljava/lang/Float;-><init>(F)V

    .line 274
    .line 275
    .line 276
    sget-object v16, Ltnt;->a:Lobs;

    .line 277
    .line 278
    sget-object v15, Lr8s;->b:Lr8s;

    .line 279
    .line 280
    move-object/from16 v25, v13

    .line 281
    .line 282
    new-instance v13, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$w$a;

    .line 283
    .line 284
    move-object/from16 v26, v4

    .line 285
    .line 286
    const/4 v4, 0x0

    .line 287
    invoke-direct {v13, v3, v12, v4}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$w$a;-><init>(Lehr;Ljava/lang/Float;Lhap;)V

    .line 288
    .line 289
    .line 290
    iput v2, v0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$w;->a:F

    .line 291
    .line 292
    const/4 v3, 0x3

    .line 293
    iput v3, v0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$w;->q:I

    .line 294
    .line 295
    invoke-static {v15, v13, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    if-ne v3, v1, :cond_3

    .line 300
    .line 301
    goto :goto_0

    .line 302
    :goto_3
    check-cast v3, Ljava/lang/Float;

    .line 303
    .line 304
    if-eqz v3, :cond_b

    .line 305
    .line 306
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    goto :goto_4

    .line 311
    :cond_b
    const/4 v2, 0x0

    .line 312
    :goto_4
    sub-float v3, v2, v15

    .line 313
    .line 314
    invoke-virtual {v14}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->getDataStoreDefault()Lehr;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    sget-object v12, Lcv41$a;->d3:Lcv41$a;

    .line 319
    .line 320
    new-instance v13, Ljava/lang/Float;

    .line 321
    .line 322
    invoke-direct {v13, v3}, Ljava/lang/Float;-><init>(F)V

    .line 323
    .line 324
    .line 325
    iput v15, v0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$w;->a:F

    .line 326
    .line 327
    iput v2, v0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$w;->b:F

    .line 328
    .line 329
    iput v3, v0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$w;->c:F

    .line 330
    .line 331
    move/from16 p1, v2

    .line 332
    .line 333
    const/4 v2, 0x4

    .line 334
    iput v2, v0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$w;->q:I

    .line 335
    .line 336
    invoke-virtual {v4, v12, v13, v0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/Float;Lhap;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    if-ne v2, v1, :cond_c

    .line 341
    .line 342
    goto :goto_0

    .line 343
    :cond_c
    move/from16 v12, p1

    .line 344
    .line 345
    move v2, v3

    .line 346
    :goto_5
    iget-object v3, v14, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->l:Lcom/dashboard/domain/model/BatchId;

    .line 347
    .line 348
    if-eqz v3, :cond_d

    .line 349
    .line 350
    invoke-virtual {v3}, Lcom/dashboard/domain/model/BatchId;->getExam()Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    if-nez v3, :cond_e

    .line 355
    .line 356
    :cond_d
    sget-object v3, Ld1x;->a:Ld1x;

    .line 357
    .line 358
    :cond_e
    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    if-nez v4, :cond_17

    .line 363
    .line 364
    invoke-virtual {v14}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->getMoEngageEvents()Lddh0;

    .line 365
    .line 366
    .line 367
    move-result-object v27

    .line 368
    invoke-virtual {v14}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->z0()Lqqj;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-interface {v1}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {v1}, Lcom/dashboard/network/response/CohortConfigData;->getName()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v28

    .line 380
    iget-object v1, v14, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->l:Lcom/dashboard/domain/model/BatchId;

    .line 381
    .line 382
    if-eqz v1, :cond_f

    .line 383
    .line 384
    invoke-virtual {v1}, Lcom/dashboard/domain/model/BatchId;->getBatchName()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    move-object/from16 v29, v1

    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_f
    const/16 v29, 0x0

    .line 392
    .line 393
    :goto_6
    iget-object v1, v14, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->l:Lcom/dashboard/domain/model/BatchId;

    .line 394
    .line 395
    if-eqz v1, :cond_10

    .line 396
    .line 397
    invoke-virtual {v1}, Lcom/dashboard/domain/model/BatchId;->getType()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    move-object/from16 v30, v1

    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_10
    const/16 v30, 0x0

    .line 405
    .line 406
    :goto_7
    iget-object v1, v14, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->F:Ljava/lang/String;

    .line 407
    .line 408
    const-string v2, ","

    .line 409
    .line 410
    check-cast v3, Ljava/lang/Iterable;

    .line 411
    .line 412
    invoke-static {v2, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v32

    .line 416
    iget-object v2, v14, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->l:Lcom/dashboard/domain/model/BatchId;

    .line 417
    .line 418
    if-eqz v2, :cond_11

    .line 419
    .line 420
    invoke-virtual {v2}, Lcom/dashboard/domain/model/BatchId;->getClassX()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    move-object/from16 v33, v2

    .line 425
    .line 426
    goto :goto_8

    .line 427
    :cond_11
    const/16 v33, 0x0

    .line 428
    .line 429
    :goto_8
    iget-object v2, v14, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->x:Ljava/lang/Float;

    .line 430
    .line 431
    invoke-virtual {v14}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->z0()Lqqj;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    invoke-interface {v3}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-virtual {v3}, Lcom/dashboard/network/response/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v35

    .line 443
    invoke-virtual {v14}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->z0()Lqqj;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    invoke-interface {v3}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-virtual {v3}, Lcom/dashboard/network/response/CohortConfigData;->getExam()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v36

    .line 455
    const-string v37, "Payment Page"

    .line 456
    .line 457
    sget-object v38, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 458
    .line 459
    move-object/from16 v31, v1

    .line 460
    .line 461
    move-object/from16 v34, v2

    .line 462
    .line 463
    invoke-virtual/range {v27 .. v38}, Lddh0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 464
    .line 465
    .line 466
    iget-object v1, v14, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->f:Lp8r;

    .line 467
    .line 468
    if-eqz v1, :cond_16

    .line 469
    .line 470
    iget-object v2, v14, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->l:Lcom/dashboard/domain/model/BatchId;

    .line 471
    .line 472
    if-eqz v2, :cond_12

    .line 473
    .line 474
    invoke-virtual {v2}, Lcom/dashboard/domain/model/BatchId;->getBatchName()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    if-nez v2, :cond_13

    .line 479
    .line 480
    :cond_12
    sget-object v2, Lzx81;->a:Lzx81;

    .line 481
    .line 482
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    :cond_13
    iget-object v3, v14, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->m:Ljava/lang/String;

    .line 487
    .line 488
    if-nez v3, :cond_14

    .line 489
    .line 490
    sget-object v3, Lzx81;->a:Lzx81;

    .line 491
    .line 492
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    :cond_14
    iget-object v4, v14, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->A:Ljava/lang/String;

    .line 497
    .line 498
    if-nez v4, :cond_15

    .line 499
    .line 500
    sget-object v4, Lzx81;->a:Lzx81;

    .line 501
    .line 502
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    :cond_15
    iget-object v12, v14, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->x:Ljava/lang/Float;

    .line 507
    .line 508
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v12

    .line 512
    sget-object v13, Lzx81;->a:Lzx81;

    .line 513
    .line 514
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v13

    .line 518
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    new-instance v2, Lkotlin/Pair;

    .line 534
    .line 535
    invoke-direct {v2, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    new-instance v3, Lkotlin/Pair;

    .line 539
    .line 540
    invoke-direct {v3, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    new-instance v4, Lkotlin/Pair;

    .line 544
    .line 545
    invoke-direct {v4, v7, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    new-instance v5, Lkotlin/Pair;

    .line 549
    .line 550
    move-object/from16 v6, v26

    .line 551
    .line 552
    invoke-direct {v5, v6, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    const/4 v15, 0x4

    .line 556
    new-array v6, v15, [Lkotlin/Pair;

    .line 557
    .line 558
    aput-object v2, v6, v17

    .line 559
    .line 560
    const/16 v23, 0x1

    .line 561
    .line 562
    aput-object v3, v6, v23

    .line 563
    .line 564
    const/16 v22, 0x2

    .line 565
    .line 566
    aput-object v4, v6, v22

    .line 567
    .line 568
    const/16 v20, 0x3

    .line 569
    .line 570
    aput-object v5, v6, v20

    .line 571
    .line 572
    invoke-static {v6}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    const-string v3, "k8_enrolled"

    .line 577
    .line 578
    invoke-virtual {v1, v2, v3}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    move-object v9, v11

    .line 582
    move-object v1, v14

    .line 583
    goto/16 :goto_16

    .line 584
    .line 585
    :cond_16
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    const/16 v21, 0x0

    .line 589
    .line 590
    throw v21

    .line 591
    :cond_17
    move-object/from16 v3, v26

    .line 592
    .line 593
    invoke-virtual {v14}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->getMoEngageEvents()Lddh0;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    invoke-virtual {v14}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->z0()Lqqj;

    .line 598
    .line 599
    .line 600
    move-result-object v13

    .line 601
    invoke-interface {v13}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 602
    .line 603
    .line 604
    move-result-object v13

    .line 605
    invoke-virtual {v13}, Lcom/dashboard/network/response/CohortConfigData;->getName()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v13

    .line 609
    iget-object v3, v14, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->l:Lcom/dashboard/domain/model/BatchId;

    .line 610
    .line 611
    if-eqz v3, :cond_18

    .line 612
    .line 613
    invoke-virtual {v3}, Lcom/dashboard/domain/model/BatchId;->getBatchName()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    :goto_9
    move-object/from16 v16, v5

    .line 618
    .line 619
    goto :goto_a

    .line 620
    :cond_18
    const/4 v3, 0x0

    .line 621
    goto :goto_9

    .line 622
    :goto_a
    iget-object v5, v14, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->D:Lcom/dashboard/model/batch/BatchData;

    .line 623
    .line 624
    if-eqz v5, :cond_19

    .line 625
    .line 626
    invoke-virtual {v5}, Lcom/dashboard/model/batch/BatchData;->getType()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v5

    .line 630
    :goto_b
    move-object/from16 v27, v6

    .line 631
    .line 632
    goto :goto_c

    .line 633
    :cond_19
    const/4 v5, 0x0

    .line 634
    goto :goto_b

    .line 635
    :goto_c
    iget-object v6, v14, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->F:Ljava/lang/String;

    .line 636
    .line 637
    move-object/from16 v28, v11

    .line 638
    .line 639
    iget-object v11, v14, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->G:Ljava/lang/String;

    .line 640
    .line 641
    move-object/from16 v29, v7

    .line 642
    .line 643
    iget-object v7, v14, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->l:Lcom/dashboard/domain/model/BatchId;

    .line 644
    .line 645
    if-eqz v7, :cond_1a

    .line 646
    .line 647
    invoke-virtual {v7}, Lcom/dashboard/domain/model/BatchId;->getClassX()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v7

    .line 651
    :goto_d
    move-object/from16 v30, v8

    .line 652
    .line 653
    goto :goto_e

    .line 654
    :cond_1a
    const/4 v7, 0x0

    .line 655
    goto :goto_d

    .line 656
    :goto_e
    iget-object v8, v14, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->x:Ljava/lang/Float;

    .line 657
    .line 658
    move-object/from16 v31, v9

    .line 659
    .line 660
    invoke-static {v14}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->x0(Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v9

    .line 664
    move-object/from16 v32, v10

    .line 665
    .line 666
    iget-object v10, v14, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->l:Lcom/dashboard/domain/model/BatchId;

    .line 667
    .line 668
    if-eqz v10, :cond_1b

    .line 669
    .line 670
    invoke-virtual {v10}, Lcom/dashboard/domain/model/BatchId;->getFeeId()Lcom/dashboard/domain/model/FeeId;

    .line 671
    .line 672
    .line 673
    move-result-object v10

    .line 674
    if-eqz v10, :cond_1b

    .line 675
    .line 676
    invoke-virtual {v10}, Lcom/dashboard/domain/model/FeeId;->getDiscountN()F

    .line 677
    .line 678
    .line 679
    move-result v10

    .line 680
    move-object/from16 v33, v14

    .line 681
    .line 682
    new-instance v14, Ljava/lang/Float;

    .line 683
    .line 684
    invoke-direct {v14, v10}, Ljava/lang/Float;-><init>(F)V

    .line 685
    .line 686
    .line 687
    goto :goto_f

    .line 688
    :cond_1b
    move-object/from16 v33, v14

    .line 689
    .line 690
    const/4 v14, 0x0

    .line 691
    :goto_f
    invoke-virtual/range {v33 .. v33}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->getDataStoreDefault()Lehr;

    .line 692
    .line 693
    .line 694
    move-result-object v10

    .line 695
    sget-object v34, Lumr;->a:Lumr;

    .line 696
    .line 697
    sget-object v34, Ltnt;->a:Lobs;

    .line 698
    .line 699
    move-object/from16 v34, v1

    .line 700
    .line 701
    sget-object v1, Lr8s;->b:Lr8s;

    .line 702
    .line 703
    move-object/from16 p1, v1

    .line 704
    .line 705
    new-instance v1, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$w$b;

    .line 706
    .line 707
    move/from16 v35, v2

    .line 708
    .line 709
    move-object/from16 v2, v25

    .line 710
    .line 711
    move/from16 v25, v12

    .line 712
    .line 713
    const/4 v12, 0x0

    .line 714
    invoke-direct {v1, v10, v2, v12}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$w$b;-><init>(Lehr;Ljava/lang/String;Lhap;)V

    .line 715
    .line 716
    .line 717
    iput-object v4, v0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$w;->d:Lddh0;

    .line 718
    .line 719
    iput-object v13, v0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$w;->e:Ljava/lang/String;

    .line 720
    .line 721
    iput-object v3, v0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$w;->f:Ljava/lang/String;

    .line 722
    .line 723
    iput-object v5, v0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$w;->g:Ljava/lang/String;

    .line 724
    .line 725
    iput-object v6, v0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$w;->h:Ljava/lang/String;

    .line 726
    .line 727
    iput-object v11, v0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$w;->i:Ljava/lang/String;

    .line 728
    .line 729
    iput-object v7, v0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$w;->j:Ljava/lang/String;

    .line 730
    .line 731
    iput-object v8, v0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$w;->k:Ljava/lang/Float;

    .line 732
    .line 733
    iput-object v8, v0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$w;->l:Ljava/lang/Float;

    .line 734
    .line 735
    iput-object v2, v0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$w;->m:Ljava/lang/String;

    .line 736
    .line 737
    iput-object v9, v0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$w;->n:Ljava/lang/String;

    .line 738
    .line 739
    iput-object v14, v0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$w;->o:Ljava/lang/Float;

    .line 740
    .line 741
    const-string v10, "JUSPAY"

    .line 742
    .line 743
    iput-object v10, v0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$w;->p:Ljava/lang/String;

    .line 744
    .line 745
    iput v15, v0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$w;->a:F

    .line 746
    .line 747
    move/from16 v12, v25

    .line 748
    .line 749
    iput v12, v0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$w;->b:F

    .line 750
    .line 751
    move/from16 v12, v35

    .line 752
    .line 753
    iput v12, v0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$w;->c:F

    .line 754
    .line 755
    const/4 v15, 0x5

    .line 756
    iput v15, v0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment$w;->q:I

    .line 757
    .line 758
    move-object/from16 v12, p1

    .line 759
    .line 760
    invoke-static {v12, v1, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    move-object/from16 v12, v34

    .line 765
    .line 766
    if-ne v1, v12, :cond_1c

    .line 767
    .line 768
    :goto_10
    return-object v12

    .line 769
    :cond_1c
    move-object/from16 v44, v2

    .line 770
    .line 771
    move-object/from16 v36, v3

    .line 772
    .line 773
    move-object/from16 v34, v4

    .line 774
    .line 775
    move-object/from16 v37, v5

    .line 776
    .line 777
    move-object/from16 v38, v6

    .line 778
    .line 779
    move-object/from16 v40, v7

    .line 780
    .line 781
    move-object/from16 v42, v8

    .line 782
    .line 783
    move-object/from16 v43, v42

    .line 784
    .line 785
    move-object/from16 v45, v9

    .line 786
    .line 787
    move-object/from16 v47, v10

    .line 788
    .line 789
    move-object/from16 v39, v11

    .line 790
    .line 791
    move-object/from16 v35, v13

    .line 792
    .line 793
    move-object/from16 v46, v14

    .line 794
    .line 795
    :goto_11
    move-object/from16 v48, v1

    .line 796
    .line 797
    check-cast v48, Ljava/lang/String;

    .line 798
    .line 799
    sget-object v53, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 800
    .line 801
    move-object/from16 v1, v33

    .line 802
    .line 803
    iget-object v3, v1, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->l:Lcom/dashboard/domain/model/BatchId;

    .line 804
    .line 805
    if-eqz v3, :cond_1d

    .line 806
    .line 807
    invoke-virtual {v3}, Lcom/dashboard/domain/model/BatchId;->getMasterBatchId()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    goto :goto_12

    .line 812
    :cond_1d
    const/4 v4, 0x0

    .line 813
    :goto_12
    if-eqz v4, :cond_1f

    .line 814
    .line 815
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 816
    .line 817
    .line 818
    move-result v3

    .line 819
    if-nez v3, :cond_1e

    .line 820
    .line 821
    goto :goto_14

    .line 822
    :cond_1e
    move/from16 v23, v17

    .line 823
    .line 824
    :goto_13
    const/4 v3, 0x1

    .line 825
    goto :goto_15

    .line 826
    :cond_1f
    :goto_14
    const/16 v23, 0x1

    .line 827
    .line 828
    goto :goto_13

    .line 829
    :goto_15
    xor-int/lit8 v4, v23, 0x1

    .line 830
    .line 831
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 832
    .line 833
    .line 834
    move-result-object v54

    .line 835
    const v55, 0x6edf8040

    .line 836
    .line 837
    .line 838
    const/16 v41, 0x0

    .line 839
    .line 840
    const/16 v49, 0x0

    .line 841
    .line 842
    const/16 v50, 0x0

    .line 843
    .line 844
    const/16 v51, 0x0

    .line 845
    .line 846
    const/16 v52, 0x0

    .line 847
    .line 848
    invoke-static/range {v34 .. v55}, Lddh0;->v(Lddh0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 849
    .line 850
    .line 851
    iget-object v3, v1, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->f:Lp8r;

    .line 852
    .line 853
    if-eqz v3, :cond_25

    .line 854
    .line 855
    iget-object v4, v1, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->l:Lcom/dashboard/domain/model/BatchId;

    .line 856
    .line 857
    if-eqz v4, :cond_20

    .line 858
    .line 859
    invoke-virtual {v4}, Lcom/dashboard/domain/model/BatchId;->getBatchName()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v4

    .line 863
    if-nez v4, :cond_21

    .line 864
    .line 865
    :cond_20
    sget-object v4, Lzx81;->a:Lzx81;

    .line 866
    .line 867
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v4

    .line 871
    :cond_21
    iget-object v5, v1, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->m:Ljava/lang/String;

    .line 872
    .line 873
    if-nez v5, :cond_22

    .line 874
    .line 875
    sget-object v5, Lzx81;->a:Lzx81;

    .line 876
    .line 877
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v5

    .line 881
    :cond_22
    iget-object v6, v1, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->A:Ljava/lang/String;

    .line 882
    .line 883
    if-nez v6, :cond_23

    .line 884
    .line 885
    sget-object v6, Lzx81;->a:Lzx81;

    .line 886
    .line 887
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v6

    .line 891
    :cond_23
    iget-object v7, v1, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->x:Ljava/lang/Float;

    .line 892
    .line 893
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v7

    .line 897
    move-object/from16 v8, v32

    .line 898
    .line 899
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    move-object/from16 v8, v31

    .line 903
    .line 904
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    move-object/from16 v8, v30

    .line 908
    .line 909
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    move-object/from16 v8, v29

    .line 913
    .line 914
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    move-object/from16 v9, v28

    .line 918
    .line 919
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    iget-object v10, v3, Lp8r;->a:Llt4;

    .line 923
    .line 924
    invoke-interface {v10}, Llt4;->d()Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v10

    .line 928
    new-instance v11, Lkotlin/Pair;

    .line 929
    .line 930
    const-string v12, "UserId"

    .line 931
    .line 932
    invoke-direct {v11, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 933
    .line 934
    .line 935
    new-instance v10, Lkotlin/Pair;

    .line 936
    .line 937
    const-string v12, "batch_name"

    .line 938
    .line 939
    invoke-direct {v10, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 940
    .line 941
    .line 942
    new-instance v4, Lkotlin/Pair;

    .line 943
    .line 944
    move-object/from16 v12, v27

    .line 945
    .line 946
    invoke-direct {v4, v12, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    new-instance v5, Lkotlin/Pair;

    .line 950
    .line 951
    move-object/from16 v12, v16

    .line 952
    .line 953
    invoke-direct {v5, v12, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    new-instance v6, Lkotlin/Pair;

    .line 957
    .line 958
    invoke-direct {v6, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    new-instance v7, Lkotlin/Pair;

    .line 962
    .line 963
    move-object/from16 v8, v26

    .line 964
    .line 965
    invoke-direct {v7, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 966
    .line 967
    .line 968
    const/4 v2, 0x6

    .line 969
    new-array v2, v2, [Lkotlin/Pair;

    .line 970
    .line 971
    aput-object v11, v2, v17

    .line 972
    .line 973
    const/16 v23, 0x1

    .line 974
    .line 975
    aput-object v10, v2, v23

    .line 976
    .line 977
    const/16 v22, 0x2

    .line 978
    .line 979
    aput-object v4, v2, v22

    .line 980
    .line 981
    const/16 v20, 0x3

    .line 982
    .line 983
    aput-object v5, v2, v20

    .line 984
    .line 985
    const/16 v19, 0x4

    .line 986
    .line 987
    aput-object v6, v2, v19

    .line 988
    .line 989
    const/16 v18, 0x5

    .line 990
    .line 991
    aput-object v7, v2, v18

    .line 992
    .line 993
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 994
    .line 995
    .line 996
    move-result-object v2

    .line 997
    const-string v4, "k8_transaction_success"

    .line 998
    .line 999
    invoke-virtual {v3, v2, v4}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    :goto_16
    new-instance v2, Landroid/content/Intent;

    .line 1003
    .line 1004
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v3

    .line 1008
    sget v4, Lcom/dashboard/khazana/payment/PaymentSuccessfulActivity;->k:I

    .line 1009
    .line 1010
    const-class v4, Lcom/dashboard/khazana/payment/PaymentSuccessfulActivity;

    .line 1011
    .line 1012
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1013
    .line 1014
    .line 1015
    const-string v3, "AppStartingModule"

    .line 1016
    .line 1017
    const-string v4, "BATCH"

    .line 1018
    .line 1019
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1020
    .line 1021
    .line 1022
    const-string v3, "K8_Batch"

    .line 1023
    .line 1024
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1025
    .line 1026
    .line 1027
    iget-object v3, v1, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->l:Lcom/dashboard/domain/model/BatchId;

    .line 1028
    .line 1029
    if-eqz v3, :cond_24

    .line 1030
    .line 1031
    invoke-virtual {v3}, Lcom/dashboard/domain/model/BatchId;->getBatchName()Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v14

    .line 1035
    goto :goto_17

    .line 1036
    :cond_24
    const/4 v14, 0x0

    .line 1037
    :goto_17
    const-string v3, "name"

    .line 1038
    .line 1039
    invoke-virtual {v2, v3, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1040
    .line 1041
    .line 1042
    const-string v3, "finalAmount"

    .line 1043
    .line 1044
    iget-object v4, v1, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->x:Ljava/lang/Float;

    .line 1045
    .line 1046
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 1047
    .line 1048
    .line 1049
    iget-object v3, v1, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->w:Ljava/lang/String;

    .line 1050
    .line 1051
    invoke-virtual {v2, v9, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v1

    .line 1061
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 1062
    .line 1063
    .line 1064
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1065
    .line 1066
    return-object v1

    .line 1067
    :cond_25
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    const/16 v21, 0x0

    .line 1071
    .line 1072
    throw v21
.end method
