.class public final Lyy7;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchDescription.presentation.screens.BatchDescriptionScreenKt$BatchDescriptionScreen$15$1"
    f = "BatchDescriptionScreen.kt"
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
.field public final synthetic a:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

.field public final synthetic b:Lrr7;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lcom/penpencil/batchDescription/presentation/viewModels/b;


# direct methods
.method public constructor <init>(Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Lrr7;Lkqp;Lfti0;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyy7;->a:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    .line 2
    .line 3
    iput-object p2, p0, Lyy7;->b:Lrr7;

    .line 4
    .line 5
    iput-object p3, p0, Lyy7;->c:Lkqp;

    .line 6
    .line 7
    iput-object p4, p0, Lyy7;->d:Lfti0;

    .line 8
    .line 9
    iput-object p5, p0, Lyy7;->e:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lyy7;

    .line 2
    .line 3
    iget-object v4, p0, Lyy7;->d:Lfti0;

    .line 4
    .line 5
    iget-object v5, p0, Lyy7;->e:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 6
    .line 7
    iget-object v1, p0, Lyy7;->a:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    .line 8
    .line 9
    iget-object v2, p0, Lyy7;->b:Lrr7;

    .line 10
    .line 11
    iget-object v3, p0, Lyy7;->c:Lkqp;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lyy7;-><init>(Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Lrr7;Lkqp;Lfti0;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lyy7;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyy7;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyy7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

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
    iget-object v1, v0, Lyy7;->a:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getDeepLinkArgs()Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_d

    .line 15
    .line 16
    iget-object v1, v0, Lyy7;->b:Lrr7;

    .line 17
    .line 18
    if-eqz v1, :cond_d

    .line 19
    .line 20
    iget-object v3, v1, Lrr7;->c:Lfti0;

    .line 21
    .line 22
    iget-object v4, v0, Lyy7;->d:Lfti0;

    .line 23
    .line 24
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 29
    .line 30
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getFormId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    if-nez v6, :cond_0

    .line 39
    .line 40
    sget-object v6, Lzx81;->a:Lzx81;

    .line 41
    .line 42
    invoke-static {v6}, Lhy81;->a(Lzx81;)V

    .line 43
    .line 44
    .line 45
    const-string v6, ""

    .line 46
    .line 47
    :cond_0
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 52
    .line 53
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchPurchaseStatusDetail()Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    const/4 v8, 0x0

    .line 58
    if-eqz v7, :cond_1

    .line 59
    .line 60
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;->isPurchased()Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    move-object/from16 v22, v7

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move-object/from16 v22, v8

    .line 68
    .line 69
    :goto_0
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 74
    .line 75
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Ljava/lang/Iterable;

    .line 80
    .line 81
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_3

    .line 90
    .line 91
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    move-object v10, v9

    .line 96
    check-cast v10, Lir7;

    .line 97
    .line 98
    instance-of v10, v10, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 99
    .line 100
    if-eqz v10, :cond_2

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    move-object v9, v8

    .line 104
    :goto_1
    check-cast v9, Lir7;

    .line 105
    .line 106
    const/4 v7, 0x1

    .line 107
    if-eqz v9, :cond_5

    .line 108
    .line 109
    instance-of v8, v9, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 110
    .line 111
    if-eqz v8, :cond_4

    .line 112
    .line 113
    check-cast v9, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 114
    .line 115
    invoke-virtual {v9}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getFees()Lcom/penpencil/batchDescription/domain/model/Fees;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/domain/model/Fees;->getTotal()F

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    const/4 v9, 0x0

    .line 124
    cmpg-float v8, v8, v9

    .line 125
    .line 126
    if-nez v8, :cond_4

    .line 127
    .line 128
    move v8, v7

    .line 129
    goto :goto_2

    .line 130
    :cond_4
    const/4 v8, 0x0

    .line 131
    :goto_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    :cond_5
    move-object/from16 v21, v8

    .line 136
    .line 137
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 142
    .line 143
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v23

    .line 147
    const v32, 0x1fe3ffff

    .line 148
    .line 149
    .line 150
    const/16 v33, 0x0

    .line 151
    .line 152
    move-object v4, v3

    .line 153
    const/4 v3, 0x0

    .line 154
    move-object v8, v4

    .line 155
    const/4 v4, 0x0

    .line 156
    move-object v9, v5

    .line 157
    const/4 v5, 0x0

    .line 158
    move-object v10, v6

    .line 159
    const/4 v6, 0x0

    .line 160
    move v11, v7

    .line 161
    const/4 v7, 0x0

    .line 162
    move-object v12, v8

    .line 163
    const/4 v8, 0x0

    .line 164
    move-object v13, v9

    .line 165
    const/4 v9, 0x0

    .line 166
    move-object v14, v10

    .line 167
    const/4 v10, 0x0

    .line 168
    move v15, v11

    .line 169
    const/4 v11, 0x0

    .line 170
    move-object/from16 v16, v12

    .line 171
    .line 172
    const/4 v12, 0x0

    .line 173
    move-object/from16 v17, v13

    .line 174
    .line 175
    const/4 v13, 0x0

    .line 176
    move-object/from16 v18, v14

    .line 177
    .line 178
    const/4 v14, 0x0

    .line 179
    move/from16 v19, v15

    .line 180
    .line 181
    const/4 v15, 0x0

    .line 182
    move-object/from16 v20, v16

    .line 183
    .line 184
    const/16 v16, 0x0

    .line 185
    .line 186
    move-object/from16 v24, v17

    .line 187
    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    move-object/from16 v25, v18

    .line 191
    .line 192
    const/16 v18, 0x0

    .line 193
    .line 194
    move/from16 v26, v19

    .line 195
    .line 196
    const/16 v19, 0x0

    .line 197
    .line 198
    move-object/from16 v27, v20

    .line 199
    .line 200
    const/16 v20, 0x0

    .line 201
    .line 202
    move-object/from16 v28, v24

    .line 203
    .line 204
    const/16 v24, 0x0

    .line 205
    .line 206
    move-object/from16 v29, v25

    .line 207
    .line 208
    const/16 v25, 0x0

    .line 209
    .line 210
    move/from16 v30, v26

    .line 211
    .line 212
    const/16 v26, 0x0

    .line 213
    .line 214
    move-object/from16 v31, v27

    .line 215
    .line 216
    const/16 v27, 0x0

    .line 217
    .line 218
    move-object/from16 v34, v28

    .line 219
    .line 220
    const/16 v28, 0x0

    .line 221
    .line 222
    move-object/from16 v35, v29

    .line 223
    .line 224
    const/16 v29, 0x0

    .line 225
    .line 226
    move/from16 v36, v30

    .line 227
    .line 228
    const/16 v30, 0x0

    .line 229
    .line 230
    move-object/from16 v37, v31

    .line 231
    .line 232
    const/16 v31, 0x0

    .line 233
    .line 234
    move-object/from16 v39, v34

    .line 235
    .line 236
    move-object/from16 v38, v37

    .line 237
    .line 238
    move-object/from16 v34, v1

    .line 239
    .line 240
    move-object/from16 v1, v35

    .line 241
    .line 242
    invoke-static/range {v2 .. v33}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->copy$default(Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    new-instance v3, Lxy7;

    .line 247
    .line 248
    iget-object v4, v0, Lyy7;->e:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 249
    .line 250
    invoke-direct {v3, v4}, Lxy7;-><init>(Lcom/penpencil/batchDescription/presentation/viewModels/b;)V

    .line 251
    .line 252
    .line 253
    const-string v4, "formId"

    .line 254
    .line 255
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const-string v1, "coroutineScope"

    .line 259
    .line 260
    iget-object v4, v0, Lyy7;->c:Lkqp;

    .line 261
    .line 262
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    const-string v1, "deepLinkArgs"

    .line 266
    .line 267
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    const-string v1, "onStartFreeEnrollUpgrade"

    .line 271
    .line 272
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    move-object/from16 v1, v34

    .line 276
    .line 277
    move-object/from16 v9, v39

    .line 278
    .line 279
    iput-object v9, v1, Lrr7;->d:Ljava/lang/String;

    .line 280
    .line 281
    iput-object v2, v1, Lrr7;->g:Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;

    .line 282
    .line 283
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getRedirectionType()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    iput-object v4, v1, Lrr7;->e:Ljava/lang/String;

    .line 288
    .line 289
    iput-object v3, v1, Lrr7;->h:Lxy7;

    .line 290
    .line 291
    iget-boolean v3, v1, Lrr7;->j:Z

    .line 292
    .line 293
    if-eqz v3, :cond_6

    .line 294
    .line 295
    goto/16 :goto_4

    .line 296
    .line 297
    :cond_6
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->isFreeBatch()Ljava/lang/Boolean;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 302
    .line 303
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    if-eqz v3, :cond_7

    .line 308
    .line 309
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->isPurchased()Ljava/lang/Boolean;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 314
    .line 315
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-eqz v3, :cond_7

    .line 320
    .line 321
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->isAutoEnroll()Ljava/lang/Boolean;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    if-eqz v3, :cond_7

    .line 330
    .line 331
    iget-object v2, v1, Lrr7;->e:Ljava/lang/String;

    .line 332
    .line 333
    iget-object v3, v1, Lrr7;->i:Lq461;

    .line 334
    .line 335
    invoke-virtual {v3, v2}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    const/4 v15, 0x1

    .line 339
    iput-boolean v15, v1, Lrr7;->j:Z

    .line 340
    .line 341
    iget-object v1, v1, Lrr7;->h:Lxy7;

    .line 342
    .line 343
    if-eqz v1, :cond_d

    .line 344
    .line 345
    invoke-virtual {v1}, Lxy7;->invoke()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    goto/16 :goto_4

    .line 349
    .line 350
    :cond_7
    const/4 v15, 0x1

    .line 351
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->isFreeBatch()Ljava/lang/Boolean;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    if-eqz v3, :cond_9

    .line 360
    .line 361
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->isPurchased()Ljava/lang/Boolean;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-eqz v3, :cond_9

    .line 370
    .line 371
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->isAutoEnroll()Ljava/lang/Boolean;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    if-eqz v3, :cond_9

    .line 380
    .line 381
    iget-object v2, v1, Lrr7;->e:Ljava/lang/String;

    .line 382
    .line 383
    if-eqz v2, :cond_d

    .line 384
    .line 385
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    if-nez v2, :cond_8

    .line 390
    .line 391
    goto :goto_4

    .line 392
    :cond_8
    iput-boolean v15, v1, Lrr7;->f:Z

    .line 393
    .line 394
    move-object/from16 v8, v38

    .line 395
    .line 396
    invoke-interface {v8, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    goto :goto_4

    .line 400
    :cond_9
    move-object/from16 v8, v38

    .line 401
    .line 402
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->isFreeBatch()Ljava/lang/Boolean;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    if-eqz v3, :cond_b

    .line 411
    .line 412
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->isPurchased()Ljava/lang/Boolean;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 417
    .line 418
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    if-eqz v3, :cond_b

    .line 423
    .line 424
    iget-object v3, v1, Lrr7;->e:Ljava/lang/String;

    .line 425
    .line 426
    if-eqz v3, :cond_b

    .line 427
    .line 428
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    if-nez v3, :cond_a

    .line 433
    .line 434
    goto :goto_3

    .line 435
    :cond_a
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->isAutoEnroll()Ljava/lang/Boolean;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    if-eqz v3, :cond_b

    .line 444
    .line 445
    iget-object v1, v1, Lrr7;->b:Lfti0;

    .line 446
    .line 447
    invoke-interface {v1, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    goto :goto_4

    .line 451
    :cond_b
    :goto_3
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->isFreeBatch()Ljava/lang/Boolean;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 456
    .line 457
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    if-eqz v2, :cond_d

    .line 462
    .line 463
    iget-object v2, v1, Lrr7;->e:Ljava/lang/String;

    .line 464
    .line 465
    if-eqz v2, :cond_d

    .line 466
    .line 467
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    if-nez v2, :cond_c

    .line 472
    .line 473
    goto :goto_4

    .line 474
    :cond_c
    iput-boolean v15, v1, Lrr7;->f:Z

    .line 475
    .line 476
    invoke-interface {v8, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :cond_d
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 480
    .line 481
    return-object v1
.end method
