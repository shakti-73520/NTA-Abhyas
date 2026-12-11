.class public final Ljz7;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchDescription.presentation.screens.BatchDescriptionScreenKt$BatchDescriptionScreen$25$1"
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
.field public final synthetic a:Lxr7;

.field public final synthetic b:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic c:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Las7;

.field public final synthetic f:Lhr7;

.field public final synthetic g:Lfti0;


# direct methods
.method public constructor <init>(Lxr7;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Ljava/lang/Object;Las7;Lhr7;Lfti0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljz7;->a:Lxr7;

    .line 2
    .line 3
    iput-object p2, p0, Ljz7;->b:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 4
    .line 5
    iput-object p3, p0, Ljz7;->c:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    .line 6
    .line 7
    iput-object p4, p0, Ljz7;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p5, p0, Ljz7;->e:Las7;

    .line 10
    .line 11
    iput-object p6, p0, Ljz7;->f:Lhr7;

    .line 12
    .line 13
    iput-object p7, p0, Ljz7;->g:Lfti0;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Ljz7;

    .line 2
    .line 3
    iget-object v6, p0, Ljz7;->f:Lhr7;

    .line 4
    .line 5
    iget-object v7, p0, Ljz7;->g:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Ljz7;->a:Lxr7;

    .line 8
    .line 9
    iget-object v2, p0, Ljz7;->b:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 10
    .line 11
    iget-object v3, p0, Ljz7;->c:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    .line 12
    .line 13
    iget-object v4, p0, Ljz7;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v5, p0, Ljz7;->e:Las7;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Ljz7;-><init>(Lxr7;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Ljava/lang/Object;Las7;Lhr7;Lfti0;Lhap;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Ljz7;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljz7;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljz7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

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
    iget-object v1, v0, Ljz7;->g:Lfti0;

    .line 9
    .line 10
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_4c

    .line 27
    .line 28
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    move-object v5, v3

    .line 55
    check-cast v5, Lir7;

    .line 56
    .line 57
    instance-of v5, v5, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 58
    .line 59
    if-eqz v5, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v3, 0x0

    .line 63
    :goto_0
    instance-of v2, v3, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    check-cast v3, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const/4 v3, 0x0

    .line 71
    :goto_1
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getUserId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    if-eqz v3, :cond_3

    .line 110
    .line 111
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    const/4 v2, 0x0

    .line 117
    :goto_2
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    iget-object v2, v0, Ljz7;->b:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->m()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    if-eqz v3, :cond_4

    .line 132
    .line 133
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchType()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    if-eqz v5, :cond_4

    .line 138
    .line 139
    move-object v11, v5

    .line 140
    goto :goto_3

    .line 141
    :cond_4
    const/4 v11, 0x0

    .line 142
    :goto_3
    iget-object v5, v0, Ljz7;->c:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    .line 143
    .line 144
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getAnalyticsSource()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    if-nez v12, :cond_6

    .line 149
    .line 150
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getSource()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    if-nez v13, :cond_6

    .line 159
    .line 160
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getDeepLinkArgs()Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    if-eqz v12, :cond_5

    .line 165
    .line 166
    invoke-virtual {v12}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getSource()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    goto :goto_4

    .line 171
    :cond_5
    const/4 v12, 0x0

    .line 172
    :goto_4
    invoke-static {v12}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    :cond_6
    if-eqz v3, :cond_7

    .line 177
    .line 178
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getFees()Lcom/penpencil/batchDescription/domain/model/Fees;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    if-eqz v13, :cond_7

    .line 183
    .line 184
    invoke-virtual {v13}, Lcom/penpencil/batchDescription/domain/model/Fees;->getTotal()F

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    new-instance v14, Ljava/lang/Float;

    .line 189
    .line 190
    invoke-direct {v14, v13}, Ljava/lang/Float;-><init>(F)V

    .line 191
    .line 192
    .line 193
    move-object/from16 v17, v14

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_7
    const/16 v17, 0x0

    .line 197
    .line 198
    :goto_5
    if-eqz v3, :cond_8

    .line 199
    .line 200
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getFees()Lcom/penpencil/batchDescription/domain/model/Fees;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    if-eqz v13, :cond_8

    .line 205
    .line 206
    invoke-virtual {v13}, Lcom/penpencil/batchDescription/domain/model/Fees;->getTotal()F

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    new-instance v14, Ljava/lang/Float;

    .line 211
    .line 212
    invoke-direct {v14, v13}, Ljava/lang/Float;-><init>(F)V

    .line 213
    .line 214
    .line 215
    move-object v15, v14

    .line 216
    goto :goto_6

    .line 217
    :cond_8
    const/4 v15, 0x0

    .line 218
    :goto_6
    invoke-static {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->j(Lcom/penpencil/batchDescription/presentation/viewModels/b;)Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    if-eqz v13, :cond_9

    .line 223
    .line 224
    invoke-virtual {v13}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getFees()Lcom/penpencil/batchDescription/domain/model/Fees;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    if-eqz v13, :cond_9

    .line 229
    .line 230
    invoke-virtual {v13}, Lcom/penpencil/batchDescription/domain/model/Fees;->getTotal()F

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    new-instance v14, Ljava/lang/Float;

    .line 235
    .line 236
    invoke-direct {v14, v13}, Ljava/lang/Float;-><init>(F)V

    .line 237
    .line 238
    .line 239
    move-object/from16 v23, v14

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_9
    const/16 v23, 0x0

    .line 243
    .line 244
    :goto_7
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    check-cast v13, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 249
    .line 250
    invoke-virtual {v13}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchPlanData()Lcom/penpencil/batchDescription/domain/model/BatchPlansData;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    if-eqz v13, :cond_a

    .line 255
    .line 256
    invoke-virtual {v13}, Lcom/penpencil/batchDescription/domain/model/BatchPlansData;->getTotalAmount()Lcom/penpencil/batchDescription/domain/model/TotalAmount;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    if-eqz v13, :cond_a

    .line 261
    .line 262
    invoke-virtual {v13}, Lcom/penpencil/batchDescription/domain/model/TotalAmount;->getDiscountAmount()F

    .line 263
    .line 264
    .line 265
    move-result v13

    .line 266
    new-instance v14, Ljava/lang/Float;

    .line 267
    .line 268
    invoke-direct {v14, v13}, Ljava/lang/Float;-><init>(F)V

    .line 269
    .line 270
    .line 271
    move-object/from16 v24, v14

    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_a
    const/16 v24, 0x0

    .line 275
    .line 276
    :goto_8
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getDeepLinkArgs()Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;

    .line 277
    .line 278
    .line 279
    move-result-object v13

    .line 280
    const/16 v32, 0x0

    .line 281
    .line 282
    const/4 v14, 0x1

    .line 283
    if-eqz v13, :cond_b

    .line 284
    .line 285
    invoke-virtual {v13}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getHasComeFromVDLandingDeeplink()Z

    .line 286
    .line 287
    .line 288
    move-result v13

    .line 289
    if-ne v13, v14, :cond_b

    .line 290
    .line 291
    move v13, v14

    .line 292
    goto :goto_9

    .line 293
    :cond_b
    move/from16 v13, v32

    .line 294
    .line 295
    :goto_9
    iget-object v4, v0, Ljz7;->d:Ljava/lang/Object;

    .line 296
    .line 297
    invoke-static {v4}, Ldoo;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v29

    .line 301
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getCentreId()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v27

    .line 305
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getCityName()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v25

    .line 309
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getCentreName()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v26

    .line 313
    move-object v4, v5

    .line 314
    new-instance v5, Lcom/penpencil/batchDescription/analytics/BatchDescriptionPageParams;

    .line 315
    .line 316
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 317
    .line 318
    .line 319
    move-result-object v28

    .line 320
    const v30, 0x1f400

    .line 321
    .line 322
    .line 323
    const/16 v31, 0x0

    .line 324
    .line 325
    const-string v13, "batch_description_page"

    .line 326
    .line 327
    move/from16 v16, v14

    .line 328
    .line 329
    const-string v14, "app"

    .line 330
    .line 331
    move/from16 v18, v16

    .line 332
    .line 333
    const/16 v16, 0x0

    .line 334
    .line 335
    move/from16 v19, v18

    .line 336
    .line 337
    const/16 v18, 0x0

    .line 338
    .line 339
    move/from16 v20, v19

    .line 340
    .line 341
    const/16 v19, 0x0

    .line 342
    .line 343
    move/from16 v21, v20

    .line 344
    .line 345
    const/16 v20, 0x0

    .line 346
    .line 347
    move/from16 v22, v21

    .line 348
    .line 349
    const/16 v21, 0x0

    .line 350
    .line 351
    move/from16 v33, v22

    .line 352
    .line 353
    const/16 v22, 0x0

    .line 354
    .line 355
    invoke-direct/range {v5 .. v31}, Lcom/penpencil/batchDescription/analytics/BatchDescriptionPageParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 356
    .line 357
    .line 358
    iget-object v6, v0, Ljz7;->a:Lxr7;

    .line 359
    .line 360
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    const-string v7, "params"

    .line 364
    .line 365
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    new-instance v7, Ljava/util/HashMap;

    .line 369
    .line 370
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/analytics/BatchDescriptionPageParams;->toEventParams()Ljava/util/Map;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/analytics/BatchDescriptionPageParams;->getHasComeFromVDLandingDeeplink()Ljava/lang/Boolean;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 385
    .line 386
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    if-eqz v5, :cond_f

    .line 391
    .line 392
    iget-object v5, v6, Lxr7;->b:Lds7;

    .line 393
    .line 394
    invoke-interface {v5}, Lds7;->c()Ljava/util/Map;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 399
    .line 400
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 401
    .line 402
    .line 403
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    :cond_c
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    .line 413
    .line 414
    move-result v9

    .line 415
    if-eqz v9, :cond_d

    .line 416
    .line 417
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    check-cast v9, Ljava/util/Map$Entry;

    .line 422
    .line 423
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v10

    .line 427
    check-cast v10, Ljava/lang/String;

    .line 428
    .line 429
    invoke-static {v10}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 430
    .line 431
    .line 432
    move-result v10

    .line 433
    if-nez v10, :cond_c

    .line 434
    .line 435
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v10

    .line 439
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    invoke-virtual {v8, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    goto :goto_a

    .line 447
    :cond_d
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    .line 457
    .line 458
    move-result v8

    .line 459
    if-eqz v8, :cond_e

    .line 460
    .line 461
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    check-cast v8, Ljava/util/Map$Entry;

    .line 466
    .line 467
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    check-cast v9, Ljava/lang/String;

    .line 472
    .line 473
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    check-cast v8, Ljava/lang/String;

    .line 478
    .line 479
    invoke-virtual {v7, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    goto :goto_b

    .line 483
    :cond_e
    const-string v5, "source"

    .line 484
    .line 485
    const-string v8, "deeplink"

    .line 486
    .line 487
    invoke-virtual {v7, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    :cond_f
    const-string v5, "batch_description_page"

    .line 491
    .line 492
    invoke-virtual {v6, v5, v7}, Lxr7;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 493
    .line 494
    .line 495
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    check-cast v5, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 500
    .line 501
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getUserId()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    check-cast v6, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 514
    .line 515
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getUserName()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    check-cast v7, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 528
    .line 529
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getUserPhoneNumber()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v8

    .line 541
    check-cast v8, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 542
    .line 543
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortName()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v8

    .line 551
    if-eqz v3, :cond_10

    .line 552
    .line 553
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchName()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v9

    .line 557
    goto :goto_c

    .line 558
    :cond_10
    const/4 v9, 0x0

    .line 559
    :goto_c
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v9

    .line 563
    if-eqz v3, :cond_11

    .line 564
    .line 565
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchType()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v10

    .line 569
    if-eqz v10, :cond_11

    .line 570
    .line 571
    goto :goto_d

    .line 572
    :cond_11
    const/4 v10, 0x0

    .line 573
    :goto_d
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v11

    .line 577
    check-cast v11, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 578
    .line 579
    invoke-virtual {v11}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortExams()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v11

    .line 583
    if-eqz v3, :cond_12

    .line 584
    .line 585
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getExam()Ljava/util/List;

    .line 586
    .line 587
    .line 588
    move-result-object v12

    .line 589
    goto :goto_e

    .line 590
    :cond_12
    const/4 v12, 0x0

    .line 591
    :goto_e
    invoke-static {v11, v12}, Ledh0;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v11

    .line 595
    if-eqz v3, :cond_13

    .line 596
    .line 597
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getClassValue()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v12

    .line 601
    goto :goto_f

    .line 602
    :cond_13
    const/4 v12, 0x0

    .line 603
    :goto_f
    invoke-static {v12}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v12

    .line 607
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v13

    .line 611
    check-cast v13, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 612
    .line 613
    invoke-virtual {v13}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchId()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v13

    .line 617
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v14

    .line 621
    check-cast v14, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 622
    .line 623
    invoke-virtual {v14}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortClass()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v14

    .line 627
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v15

    .line 631
    check-cast v15, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 632
    .line 633
    invoke-virtual {v15}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortExams()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v15

    .line 637
    if-eqz v3, :cond_14

    .line 638
    .line 639
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getFees()Lcom/penpencil/batchDescription/domain/model/Fees;

    .line 640
    .line 641
    .line 642
    move-result-object v16

    .line 643
    if-eqz v16, :cond_14

    .line 644
    .line 645
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/batchDescription/domain/model/Fees;->getTotal()F

    .line 646
    .line 647
    .line 648
    move-result v16

    .line 649
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v16

    .line 653
    goto :goto_10

    .line 654
    :cond_14
    const/16 v16, 0x0

    .line 655
    .line 656
    :goto_10
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getSource()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v17

    .line 660
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 661
    .line 662
    .line 663
    move-result v18

    .line 664
    if-nez v18, :cond_16

    .line 665
    .line 666
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getDeepLinkArgs()Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;

    .line 667
    .line 668
    .line 669
    move-result-object v17

    .line 670
    if-eqz v17, :cond_15

    .line 671
    .line 672
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/batchDescription/domain/model/deeplink/DeepLinkArgs;->getSource()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v17

    .line 676
    goto :goto_11

    .line 677
    :cond_15
    const/16 v17, 0x0

    .line 678
    .line 679
    :goto_11
    invoke-static/range {v17 .. v17}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v17

    .line 683
    :cond_16
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v18

    .line 687
    check-cast v18, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 688
    .line 689
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getTeachers()Lcom/penpencil/batchDescription/domain/model/teacher/Teachers;

    .line 690
    .line 691
    .line 692
    move-result-object v18

    .line 693
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/batchDescription/domain/model/teacher/Teachers;->getTeachers()Ljava/util/List;

    .line 694
    .line 695
    .line 696
    move-result-object v18

    .line 697
    move-object/from16 v19, v1

    .line 698
    .line 699
    move-object/from16 v1, v18

    .line 700
    .line 701
    check-cast v1, Ljava/lang/Iterable;

    .line 702
    .line 703
    move-object/from16 v18, v2

    .line 704
    .line 705
    new-instance v2, Ljava/util/ArrayList;

    .line 706
    .line 707
    move-object/from16 v20, v3

    .line 708
    .line 709
    const/16 v3, 0xa

    .line 710
    .line 711
    move-object/from16 v21, v4

    .line 712
    .line 713
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 714
    .line 715
    .line 716
    move-result v4

    .line 717
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 718
    .line 719
    .line 720
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 725
    .line 726
    .line 727
    move-result v4

    .line 728
    if-eqz v4, :cond_17

    .line 729
    .line 730
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v4

    .line 734
    check-cast v4, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherModel;

    .line 735
    .line 736
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherModel;->getName()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    goto :goto_12

    .line 744
    :cond_17
    if-eqz v20, :cond_18

    .line 745
    .line 746
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getStartDate()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    goto :goto_13

    .line 751
    :cond_18
    const/4 v1, 0x0

    .line 752
    :goto_13
    if-eqz v20, :cond_19

    .line 753
    .line 754
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getEndDate()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    goto :goto_14

    .line 759
    :cond_19
    const/4 v4, 0x0

    .line 760
    :goto_14
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->m()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v18

    .line 764
    if-eqz v20, :cond_1a

    .line 765
    .line 766
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getFees()Lcom/penpencil/batchDescription/domain/model/Fees;

    .line 767
    .line 768
    .line 769
    move-result-object v22

    .line 770
    if-eqz v22, :cond_1a

    .line 771
    .line 772
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/batchDescription/domain/model/Fees;->getDiscount()F

    .line 773
    .line 774
    .line 775
    move-result v3

    .line 776
    move-object/from16 v27, v1

    .line 777
    .line 778
    new-instance v1, Ljava/lang/Float;

    .line 779
    .line 780
    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    .line 781
    .line 782
    .line 783
    goto :goto_15

    .line 784
    :cond_1a
    move-object/from16 v27, v1

    .line 785
    .line 786
    const/4 v1, 0x0

    .line 787
    :goto_15
    invoke-interface/range {v19 .. v19}, Ld461;->getValue()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v3

    .line 791
    check-cast v3, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 792
    .line 793
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getUserPhoneNumber()Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    invoke-interface/range {v19 .. v19}, Ld461;->getValue()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v22

    .line 801
    check-cast v22, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 802
    .line 803
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortId()Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v28

    .line 807
    if-eqz v20, :cond_1c

    .line 808
    .line 809
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getMasterBatchId()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v22

    .line 813
    if-eqz v22, :cond_1c

    .line 814
    .line 815
    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    .line 816
    .line 817
    .line 818
    move-result v22

    .line 819
    if-lez v22, :cond_1b

    .line 820
    .line 821
    move/from16 v22, v33

    .line 822
    .line 823
    goto :goto_16

    .line 824
    :cond_1b
    move/from16 v22, v32

    .line 825
    .line 826
    :goto_16
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 827
    .line 828
    .line 829
    move-result-object v22

    .line 830
    goto :goto_17

    .line 831
    :cond_1c
    const/16 v22, 0x0

    .line 832
    .line 833
    :goto_17
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getCentreName()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v23

    .line 837
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getPinCode()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v24

    .line 841
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getCityName()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v25

    .line 845
    if-eqz v25, :cond_1d

    .line 846
    .line 847
    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    .line 848
    .line 849
    .line 850
    move-result v25

    .line 851
    if-nez v25, :cond_1e

    .line 852
    .line 853
    :cond_1d
    move-object/from16 v29, v1

    .line 854
    .line 855
    move-object/from16 v25, v2

    .line 856
    .line 857
    goto :goto_1a

    .line 858
    :cond_1e
    invoke-interface/range {v19 .. v19}, Ld461;->getValue()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v25

    .line 862
    check-cast v25, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 863
    .line 864
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchPurchaseStatusDetail()Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;

    .line 865
    .line 866
    .line 867
    move-result-object v25

    .line 868
    if-eqz v25, :cond_1f

    .line 869
    .line 870
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;->isPurchased()Ljava/lang/Boolean;

    .line 871
    .line 872
    .line 873
    move-result-object v25

    .line 874
    move-object/from16 v29, v1

    .line 875
    .line 876
    move-object/from16 v1, v25

    .line 877
    .line 878
    :goto_18
    move-object/from16 v25, v2

    .line 879
    .line 880
    goto :goto_19

    .line 881
    :cond_1f
    move-object/from16 v29, v1

    .line 882
    .line 883
    const/4 v1, 0x0

    .line 884
    goto :goto_18

    .line 885
    :goto_19
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 886
    .line 887
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    move-result v1

    .line 891
    if-eqz v1, :cond_20

    .line 892
    .line 893
    move/from16 v1, v33

    .line 894
    .line 895
    goto :goto_1b

    .line 896
    :cond_20
    :goto_1a
    move/from16 v1, v32

    .line 897
    .line 898
    :goto_1b
    invoke-interface/range {v19 .. v19}, Ld461;->getValue()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    check-cast v2, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 903
    .line 904
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    check-cast v2, Ljava/lang/Iterable;

    .line 909
    .line 910
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 915
    .line 916
    .line 917
    move-result v30

    .line 918
    if-eqz v30, :cond_22

    .line 919
    .line 920
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v30

    .line 924
    move/from16 v31, v1

    .line 925
    .line 926
    move-object/from16 v1, v30

    .line 927
    .line 928
    check-cast v1, Lir7;

    .line 929
    .line 930
    instance-of v1, v1, Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponent;

    .line 931
    .line 932
    if-eqz v1, :cond_21

    .line 933
    .line 934
    move-object/from16 v1, v30

    .line 935
    .line 936
    goto :goto_1d

    .line 937
    :cond_21
    move/from16 v1, v31

    .line 938
    .line 939
    goto :goto_1c

    .line 940
    :cond_22
    move/from16 v31, v1

    .line 941
    .line 942
    const/4 v1, 0x0

    .line 943
    :goto_1d
    instance-of v2, v1, Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponent;

    .line 944
    .line 945
    if-eqz v2, :cond_23

    .line 946
    .line 947
    check-cast v1, Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponent;

    .line 948
    .line 949
    goto :goto_1e

    .line 950
    :cond_23
    const/4 v1, 0x0

    .line 951
    :goto_1e
    if-eqz v1, :cond_25

    .line 952
    .line 953
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponent;->getHeroSectionComponentData()Ljava/util/List;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    if-eqz v1, :cond_25

    .line 958
    .line 959
    check-cast v1, Ljava/lang/Iterable;

    .line 960
    .line 961
    new-instance v2, Ljava/util/ArrayList;

    .line 962
    .line 963
    move-object/from16 v30, v3

    .line 964
    .line 965
    move-object/from16 v34, v4

    .line 966
    .line 967
    const/16 v3, 0xa

    .line 968
    .line 969
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 970
    .line 971
    .line 972
    move-result v4

    .line 973
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 974
    .line 975
    .line 976
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 981
    .line 982
    .line 983
    move-result v3

    .line 984
    if-eqz v3, :cond_24

    .line 985
    .line 986
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v3

    .line 990
    check-cast v3, Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponentData;

    .line 991
    .line 992
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponentData;->getImage()Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v3

    .line 996
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    goto :goto_1f

    .line 1000
    :cond_24
    move-object/from16 v35, v2

    .line 1001
    .line 1002
    goto :goto_20

    .line 1003
    :cond_25
    move-object/from16 v30, v3

    .line 1004
    .line 1005
    move-object/from16 v34, v4

    .line 1006
    .line 1007
    const/16 v35, 0x0

    .line 1008
    .line 1009
    :goto_20
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getCityName()Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getStateName()Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v2

    .line 1017
    invoke-interface/range {v19 .. v19}, Ld461;->getValue()Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v3

    .line 1021
    check-cast v3, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 1022
    .line 1023
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getTitles()Ljava/util/List;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v3

    .line 1027
    if-eqz v3, :cond_26

    .line 1028
    .line 1029
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v3

    .line 1033
    check-cast v3, Ljava/lang/String;

    .line 1034
    .line 1035
    goto :goto_21

    .line 1036
    :cond_26
    const/4 v3, 0x0

    .line 1037
    :goto_21
    invoke-interface/range {v19 .. v19}, Ld461;->getValue()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v4

    .line 1041
    check-cast v4, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 1042
    .line 1043
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchPurchaseStatusDetail()Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v4

    .line 1047
    if-eqz v4, :cond_27

    .line 1048
    .line 1049
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;->isPurchased()Ljava/lang/Boolean;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v4

    .line 1053
    :goto_22
    move-object/from16 v21, v1

    .line 1054
    .line 1055
    goto :goto_23

    .line 1056
    :cond_27
    const/4 v4, 0x0

    .line 1057
    goto :goto_22

    .line 1058
    :goto_23
    iget-object v1, v0, Ljz7;->f:Lhr7;

    .line 1059
    .line 1060
    if-eqz v1, :cond_28

    .line 1061
    .line 1062
    invoke-interface/range {v19 .. v19}, Ld461;->getValue()Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v36

    .line 1066
    check-cast v36, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 1067
    .line 1068
    move-object/from16 v41, v2

    .line 1069
    .line 1070
    invoke-virtual/range {v36 .. v36}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchId()Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v2

    .line 1074
    move-object/from16 v42, v3

    .line 1075
    .line 1076
    new-instance v3, Lkotlin/Pair;

    .line 1077
    .line 1078
    move-object/from16 v43, v4

    .line 1079
    .line 1080
    const-string v4, "batchId"

    .line 1081
    .line 1082
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1083
    .line 1084
    .line 1085
    invoke-static {v3}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    invoke-interface {v1, v2}, Lsr7;->b(Ljava/util/Map;)Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v1

    .line 1093
    goto :goto_24

    .line 1094
    :cond_28
    move-object/from16 v41, v2

    .line 1095
    .line 1096
    move-object/from16 v42, v3

    .line 1097
    .line 1098
    move-object/from16 v43, v4

    .line 1099
    .line 1100
    const/4 v1, 0x0

    .line 1101
    :goto_24
    invoke-interface/range {v19 .. v19}, Ld461;->getValue()Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v2

    .line 1105
    check-cast v2, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 1106
    .line 1107
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v2

    .line 1111
    check-cast v2, Ljava/lang/Iterable;

    .line 1112
    .line 1113
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v2

    .line 1117
    :cond_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1118
    .line 1119
    .line 1120
    move-result v3

    .line 1121
    if-eqz v3, :cond_2a

    .line 1122
    .line 1123
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v3

    .line 1127
    move-object v4, v3

    .line 1128
    check-cast v4, Lir7;

    .line 1129
    .line 1130
    instance-of v4, v4, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchHederComponent;

    .line 1131
    .line 1132
    if-eqz v4, :cond_29

    .line 1133
    .line 1134
    goto :goto_25

    .line 1135
    :cond_2a
    const/4 v3, 0x0

    .line 1136
    :goto_25
    instance-of v2, v3, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchHederComponent;

    .line 1137
    .line 1138
    if-eqz v2, :cond_2b

    .line 1139
    .line 1140
    check-cast v3, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchHederComponent;

    .line 1141
    .line 1142
    goto :goto_26

    .line 1143
    :cond_2b
    const/4 v3, 0x0

    .line 1144
    :goto_26
    if-eqz v3, :cond_2c

    .line 1145
    .line 1146
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchHederComponent;->getLanguage()Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v2

    .line 1150
    goto :goto_27

    .line 1151
    :cond_2c
    const/4 v2, 0x0

    .line 1152
    :goto_27
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v2

    .line 1156
    if-eqz v20, :cond_2d

    .line 1157
    .line 1158
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getCohortId()Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v3

    .line 1162
    goto :goto_28

    .line 1163
    :cond_2d
    const/4 v3, 0x0

    .line 1164
    :goto_28
    if-eqz v20, :cond_2e

    .line 1165
    .line 1166
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBoard()Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v4

    .line 1170
    :goto_29
    move-object/from16 p1, v1

    .line 1171
    .line 1172
    goto :goto_2a

    .line 1173
    :cond_2e
    const/4 v4, 0x0

    .line 1174
    goto :goto_29

    .line 1175
    :goto_2a
    iget-object v1, v0, Ljz7;->e:Las7;

    .line 1176
    .line 1177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1178
    .line 1179
    .line 1180
    const-string v0, "language"

    .line 1181
    .line 1182
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1183
    .line 1184
    .line 1185
    if-eqz v22, :cond_2f

    .line 1186
    .line 1187
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1188
    .line 1189
    .line 1190
    move-result v0

    .line 1191
    goto :goto_2b

    .line 1192
    :cond_2f
    move/from16 v0, v32

    .line 1193
    .line 1194
    :goto_2b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    move-object/from16 v19, v3

    .line 1199
    .line 1200
    new-instance v3, Lkotlin/Pair;

    .line 1201
    .line 1202
    move-object/from16 v44, v4

    .line 1203
    .line 1204
    const-string v4, "is_this_batch_premium"

    .line 1205
    .line 1206
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1207
    .line 1208
    .line 1209
    const-string v0, ""

    .line 1210
    .line 1211
    if-nez v13, :cond_30

    .line 1212
    .line 1213
    sget-object v4, Lzx81;->a:Lzx81;

    .line 1214
    .line 1215
    invoke-static {v4}, Lhy81;->a(Lzx81;)V

    .line 1216
    .line 1217
    .line 1218
    move-object v13, v0

    .line 1219
    :cond_30
    new-instance v4, Lkotlin/Pair;

    .line 1220
    .line 1221
    move-object/from16 v45, v0

    .line 1222
    .line 1223
    const-string v0, "batch_id"

    .line 1224
    .line 1225
    invoke-direct {v4, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1226
    .line 1227
    .line 1228
    if-nez v23, :cond_31

    .line 1229
    .line 1230
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1231
    .line 1232
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 1233
    .line 1234
    .line 1235
    move-object/from16 v0, v45

    .line 1236
    .line 1237
    goto :goto_2c

    .line 1238
    :cond_31
    move-object/from16 v0, v23

    .line 1239
    .line 1240
    :goto_2c
    new-instance v13, Lkotlin/Pair;

    .line 1241
    .line 1242
    move-object/from16 v46, v3

    .line 1243
    .line 1244
    const-string v3, "centre_name"

    .line 1245
    .line 1246
    invoke-direct {v13, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1247
    .line 1248
    .line 1249
    if-nez v17, :cond_32

    .line 1250
    .line 1251
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1252
    .line 1253
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 1254
    .line 1255
    .line 1256
    move-object/from16 v0, v45

    .line 1257
    .line 1258
    goto :goto_2d

    .line 1259
    :cond_32
    move-object/from16 v0, v17

    .line 1260
    .line 1261
    :goto_2d
    new-instance v3, Lkotlin/Pair;

    .line 1262
    .line 1263
    move-object/from16 v17, v4

    .line 1264
    .line 1265
    const-string v4, "origin"

    .line 1266
    .line 1267
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1268
    .line 1269
    .line 1270
    if-nez v8, :cond_33

    .line 1271
    .line 1272
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1273
    .line 1274
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 1275
    .line 1276
    .line 1277
    move-object/from16 v8, v45

    .line 1278
    .line 1279
    :cond_33
    new-instance v0, Lkotlin/Pair;

    .line 1280
    .line 1281
    const-string v4, "cohort_name"

    .line 1282
    .line 1283
    invoke-direct {v0, v4, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1284
    .line 1285
    .line 1286
    if-nez v24, :cond_34

    .line 1287
    .line 1288
    sget-object v4, Lzx81;->a:Lzx81;

    .line 1289
    .line 1290
    invoke-static {v4}, Lhy81;->a(Lzx81;)V

    .line 1291
    .line 1292
    .line 1293
    move-object/from16 v4, v45

    .line 1294
    .line 1295
    goto :goto_2e

    .line 1296
    :cond_34
    move-object/from16 v4, v24

    .line 1297
    .line 1298
    :goto_2e
    new-instance v8, Lkotlin/Pair;

    .line 1299
    .line 1300
    move-object/from16 v47, v0

    .line 1301
    .line 1302
    const-string v0, "centre_pin_code"

    .line 1303
    .line 1304
    invoke-direct {v8, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1305
    .line 1306
    .line 1307
    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    new-instance v4, Lkotlin/Pair;

    .line 1312
    .line 1313
    move-object/from16 v31, v3

    .line 1314
    .line 1315
    const-string v3, "vp_batch_purchased"

    .line 1316
    .line 1317
    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1318
    .line 1319
    .line 1320
    if-nez v16, :cond_35

    .line 1321
    .line 1322
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1323
    .line 1324
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 1325
    .line 1326
    .line 1327
    move-object/from16 v0, v45

    .line 1328
    .line 1329
    goto :goto_2f

    .line 1330
    :cond_35
    move-object/from16 v0, v16

    .line 1331
    .line 1332
    :goto_2f
    new-instance v3, Lkotlin/Pair;

    .line 1333
    .line 1334
    move-object/from16 v16, v4

    .line 1335
    .line 1336
    const-string v4, "price"

    .line 1337
    .line 1338
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1339
    .line 1340
    .line 1341
    if-nez v10, :cond_36

    .line 1342
    .line 1343
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1344
    .line 1345
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 1346
    .line 1347
    .line 1348
    move-object/from16 v10, v45

    .line 1349
    .line 1350
    :cond_36
    new-instance v0, Lkotlin/Pair;

    .line 1351
    .line 1352
    const-string v4, "batch_type"

    .line 1353
    .line 1354
    invoke-direct {v0, v4, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1355
    .line 1356
    .line 1357
    if-nez v14, :cond_37

    .line 1358
    .line 1359
    sget-object v4, Lzx81;->a:Lzx81;

    .line 1360
    .line 1361
    invoke-static {v4}, Lhy81;->a(Lzx81;)V

    .line 1362
    .line 1363
    .line 1364
    move-object/from16 v14, v45

    .line 1365
    .line 1366
    :cond_37
    new-instance v4, Lkotlin/Pair;

    .line 1367
    .line 1368
    const-string v10, "class"

    .line 1369
    .line 1370
    invoke-direct {v4, v10, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1371
    .line 1372
    .line 1373
    if-eqz v35, :cond_38

    .line 1374
    .line 1375
    const/16 v39, 0x0

    .line 1376
    .line 1377
    const/16 v40, 0x3e

    .line 1378
    .line 1379
    const-string v36, ","

    .line 1380
    .line 1381
    const/16 v37, 0x0

    .line 1382
    .line 1383
    const/16 v38, 0x0

    .line 1384
    .line 1385
    invoke-static/range {v35 .. v40}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v10

    .line 1389
    if-nez v10, :cond_39

    .line 1390
    .line 1391
    :cond_38
    sget-object v10, Lzx81;->a:Lzx81;

    .line 1392
    .line 1393
    invoke-static {v10}, Lhy81;->a(Lzx81;)V

    .line 1394
    .line 1395
    .line 1396
    move-object/from16 v10, v45

    .line 1397
    .line 1398
    :cond_39
    new-instance v14, Lkotlin/Pair;

    .line 1399
    .line 1400
    move-object/from16 v35, v0

    .line 1401
    .line 1402
    const-string v0, "image_url"

    .line 1403
    .line 1404
    invoke-direct {v14, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1405
    .line 1406
    .line 1407
    if-nez v21, :cond_3a

    .line 1408
    .line 1409
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1410
    .line 1411
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 1412
    .line 1413
    .line 1414
    move-object/from16 v0, v45

    .line 1415
    .line 1416
    goto :goto_30

    .line 1417
    :cond_3a
    move-object/from16 v0, v21

    .line 1418
    .line 1419
    :goto_30
    new-instance v10, Lkotlin/Pair;

    .line 1420
    .line 1421
    move-object/from16 v36, v3

    .line 1422
    .line 1423
    const-string v3, "centre_city"

    .line 1424
    .line 1425
    invoke-direct {v10, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1426
    .line 1427
    .line 1428
    if-nez v41, :cond_3b

    .line 1429
    .line 1430
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1431
    .line 1432
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 1433
    .line 1434
    .line 1435
    move-object/from16 v0, v45

    .line 1436
    .line 1437
    goto :goto_31

    .line 1438
    :cond_3b
    move-object/from16 v0, v41

    .line 1439
    .line 1440
    :goto_31
    new-instance v3, Lkotlin/Pair;

    .line 1441
    .line 1442
    move-object/from16 v37, v4

    .line 1443
    .line 1444
    const-string v4, "centre_state"

    .line 1445
    .line 1446
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1447
    .line 1448
    .line 1449
    if-nez v15, :cond_3c

    .line 1450
    .line 1451
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1452
    .line 1453
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 1454
    .line 1455
    .line 1456
    move-object/from16 v15, v45

    .line 1457
    .line 1458
    :cond_3c
    new-instance v0, Lkotlin/Pair;

    .line 1459
    .line 1460
    const-string v4, "exam"

    .line 1461
    .line 1462
    invoke-direct {v0, v4, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1463
    .line 1464
    .line 1465
    if-nez v12, :cond_3d

    .line 1466
    .line 1467
    sget-object v4, Lzx81;->a:Lzx81;

    .line 1468
    .line 1469
    invoke-static {v4}, Lhy81;->a(Lzx81;)V

    .line 1470
    .line 1471
    .line 1472
    move-object/from16 v12, v45

    .line 1473
    .line 1474
    :cond_3d
    new-instance v4, Lkotlin/Pair;

    .line 1475
    .line 1476
    const-string v15, "batch_class"

    .line 1477
    .line 1478
    invoke-direct {v4, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1479
    .line 1480
    .line 1481
    if-nez v9, :cond_3e

    .line 1482
    .line 1483
    sget-object v9, Lzx81;->a:Lzx81;

    .line 1484
    .line 1485
    invoke-static {v9}, Lhy81;->a(Lzx81;)V

    .line 1486
    .line 1487
    .line 1488
    move-object/from16 v9, v45

    .line 1489
    .line 1490
    :cond_3e
    new-instance v12, Lkotlin/Pair;

    .line 1491
    .line 1492
    const-string v15, "batch_name"

    .line 1493
    .line 1494
    invoke-direct {v12, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1495
    .line 1496
    .line 1497
    if-nez v42, :cond_3f

    .line 1498
    .line 1499
    sget-object v9, Lzx81;->a:Lzx81;

    .line 1500
    .line 1501
    invoke-static {v9}, Lhy81;->a(Lzx81;)V

    .line 1502
    .line 1503
    .line 1504
    move-object/from16 v9, v45

    .line 1505
    .line 1506
    goto :goto_32

    .line 1507
    :cond_3f
    move-object/from16 v9, v42

    .line 1508
    .line 1509
    :goto_32
    new-instance v15, Lkotlin/Pair;

    .line 1510
    .line 1511
    move-object/from16 v38, v0

    .line 1512
    .line 1513
    const-string v0, "exam_selected"

    .line 1514
    .line 1515
    invoke-direct {v15, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1516
    .line 1517
    .line 1518
    if-nez v5, :cond_40

    .line 1519
    .line 1520
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1521
    .line 1522
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 1523
    .line 1524
    .line 1525
    move-object/from16 v5, v45

    .line 1526
    .line 1527
    :cond_40
    new-instance v0, Lkotlin/Pair;

    .line 1528
    .line 1529
    const-string v9, "user_id"

    .line 1530
    .line 1531
    invoke-direct {v0, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1532
    .line 1533
    .line 1534
    if-nez v7, :cond_41

    .line 1535
    .line 1536
    sget-object v5, Lzx81;->a:Lzx81;

    .line 1537
    .line 1538
    invoke-static {v5}, Lhy81;->a(Lzx81;)V

    .line 1539
    .line 1540
    .line 1541
    move-object/from16 v7, v45

    .line 1542
    .line 1543
    :cond_41
    new-instance v5, Lkotlin/Pair;

    .line 1544
    .line 1545
    const-string v9, "phone_number"

    .line 1546
    .line 1547
    invoke-direct {v5, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1548
    .line 1549
    .line 1550
    if-nez v11, :cond_42

    .line 1551
    .line 1552
    sget-object v7, Lzx81;->a:Lzx81;

    .line 1553
    .line 1554
    invoke-static {v7}, Lhy81;->a(Lzx81;)V

    .line 1555
    .line 1556
    .line 1557
    move-object/from16 v11, v45

    .line 1558
    .line 1559
    :cond_42
    new-instance v7, Lkotlin/Pair;

    .line 1560
    .line 1561
    const-string v9, "batch_exam"

    .line 1562
    .line 1563
    invoke-direct {v7, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1564
    .line 1565
    .line 1566
    if-eqz v43, :cond_43

    .line 1567
    .line 1568
    invoke-virtual/range {v43 .. v43}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1569
    .line 1570
    .line 1571
    move-result v9

    .line 1572
    goto :goto_33

    .line 1573
    :cond_43
    move/from16 v9, v32

    .line 1574
    .line 1575
    :goto_33
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v9

    .line 1579
    new-instance v11, Lkotlin/Pair;

    .line 1580
    .line 1581
    move-object/from16 v39, v0

    .line 1582
    .line 1583
    const-string v0, "is_purchased"

    .line 1584
    .line 1585
    invoke-direct {v11, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1586
    .line 1587
    .line 1588
    if-nez v6, :cond_44

    .line 1589
    .line 1590
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1591
    .line 1592
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 1593
    .line 1594
    .line 1595
    move-object/from16 v6, v45

    .line 1596
    .line 1597
    :cond_44
    new-instance v0, Lkotlin/Pair;

    .line 1598
    .line 1599
    const-string v9, "username"

    .line 1600
    .line 1601
    invoke-direct {v0, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1602
    .line 1603
    .line 1604
    const/16 v24, 0x0

    .line 1605
    .line 1606
    move-object/from16 v20, v25

    .line 1607
    .line 1608
    const/16 v25, 0x3e

    .line 1609
    .line 1610
    const-string v21, ","

    .line 1611
    .line 1612
    const/16 v22, 0x0

    .line 1613
    .line 1614
    const/16 v23, 0x0

    .line 1615
    .line 1616
    invoke-static/range {v20 .. v25}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v6

    .line 1620
    if-nez v6, :cond_45

    .line 1621
    .line 1622
    sget-object v6, Lzx81;->a:Lzx81;

    .line 1623
    .line 1624
    invoke-static {v6}, Lhy81;->a(Lzx81;)V

    .line 1625
    .line 1626
    .line 1627
    move-object/from16 v6, v45

    .line 1628
    .line 1629
    :cond_45
    new-instance v9, Lkotlin/Pair;

    .line 1630
    .line 1631
    move-object/from16 v20, v0

    .line 1632
    .line 1633
    const-string v0, "teacher_name"

    .line 1634
    .line 1635
    invoke-direct {v9, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1636
    .line 1637
    .line 1638
    if-nez v27, :cond_46

    .line 1639
    .line 1640
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1641
    .line 1642
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 1643
    .line 1644
    .line 1645
    move-object/from16 v0, v45

    .line 1646
    .line 1647
    goto :goto_34

    .line 1648
    :cond_46
    move-object/from16 v0, v27

    .line 1649
    .line 1650
    :goto_34
    new-instance v6, Lkotlin/Pair;

    .line 1651
    .line 1652
    move-object/from16 v21, v3

    .line 1653
    .line 1654
    const-string v3, "batch_start_date"

    .line 1655
    .line 1656
    invoke-direct {v6, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1657
    .line 1658
    .line 1659
    if-nez v34, :cond_47

    .line 1660
    .line 1661
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1662
    .line 1663
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 1664
    .line 1665
    .line 1666
    move-object/from16 v0, v45

    .line 1667
    .line 1668
    goto :goto_35

    .line 1669
    :cond_47
    move-object/from16 v0, v34

    .line 1670
    .line 1671
    :goto_35
    new-instance v3, Lkotlin/Pair;

    .line 1672
    .line 1673
    move-object/from16 v22, v4

    .line 1674
    .line 1675
    const-string v4, "batch_end_date"

    .line 1676
    .line 1677
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1678
    .line 1679
    .line 1680
    if-nez v18, :cond_48

    .line 1681
    .line 1682
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1683
    .line 1684
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 1685
    .line 1686
    .line 1687
    move-object/from16 v0, v45

    .line 1688
    .line 1689
    goto :goto_36

    .line 1690
    :cond_48
    move-object/from16 v0, v18

    .line 1691
    .line 1692
    :goto_36
    new-instance v4, Lkotlin/Pair;

    .line 1693
    .line 1694
    move-object/from16 v18, v3

    .line 1695
    .line 1696
    const-string v3, "user_type"

    .line 1697
    .line 1698
    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1699
    .line 1700
    .line 1701
    if-eqz v29, :cond_49

    .line 1702
    .line 1703
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Float;->floatValue()F

    .line 1704
    .line 1705
    .line 1706
    move-result v0

    .line 1707
    goto :goto_37

    .line 1708
    :cond_49
    const/4 v0, 0x0

    .line 1709
    :goto_37
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v0

    .line 1713
    new-instance v3, Lkotlin/Pair;

    .line 1714
    .line 1715
    move-object/from16 v23, v4

    .line 1716
    .line 1717
    const-string v4, "discount"

    .line 1718
    .line 1719
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1720
    .line 1721
    .line 1722
    if-nez v30, :cond_4a

    .line 1723
    .line 1724
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1725
    .line 1726
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 1727
    .line 1728
    .line 1729
    move-object/from16 v0, v45

    .line 1730
    .line 1731
    goto :goto_38

    .line 1732
    :cond_4a
    move-object/from16 v0, v30

    .line 1733
    .line 1734
    :goto_38
    new-instance v4, Lkotlin/Pair;

    .line 1735
    .line 1736
    move-object/from16 v24, v3

    .line 1737
    .line 1738
    const-string v3, "purchased_contact"

    .line 1739
    .line 1740
    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1741
    .line 1742
    .line 1743
    if-nez v28, :cond_4b

    .line 1744
    .line 1745
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1746
    .line 1747
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 1748
    .line 1749
    .line 1750
    move-object/from16 v0, v45

    .line 1751
    .line 1752
    goto :goto_39

    .line 1753
    :cond_4b
    move-object/from16 v0, v28

    .line 1754
    .line 1755
    :goto_39
    new-instance v3, Lkotlin/Pair;

    .line 1756
    .line 1757
    move-object/from16 v25, v4

    .line 1758
    .line 1759
    const-string v4, "cohort_id"

    .line 1760
    .line 1761
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1762
    .line 1763
    .line 1764
    invoke-static/range {p1 .. p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v0

    .line 1768
    new-instance v4, Lkotlin/Pair;

    .line 1769
    .line 1770
    move-object/from16 p1, v3

    .line 1771
    .line 1772
    const-string v3, "deeplink_url"

    .line 1773
    .line 1774
    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1775
    .line 1776
    .line 1777
    invoke-static/range {v19 .. v19}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v0

    .line 1781
    new-instance v3, Lkotlin/Pair;

    .line 1782
    .line 1783
    move-object/from16 v19, v4

    .line 1784
    .line 1785
    const-string v4, "batch_cohort_id"

    .line 1786
    .line 1787
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1788
    .line 1789
    .line 1790
    invoke-static/range {v44 .. v44}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v0

    .line 1794
    new-instance v4, Lkotlin/Pair;

    .line 1795
    .line 1796
    move-object/from16 v27, v3

    .line 1797
    .line 1798
    const-string v3, "board_name"

    .line 1799
    .line 1800
    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1801
    .line 1802
    .line 1803
    const/16 v0, 0x20

    .line 1804
    .line 1805
    new-array v0, v0, [Lkotlin/Pair;

    .line 1806
    .line 1807
    aput-object v46, v0, v32

    .line 1808
    .line 1809
    aput-object v17, v0, v33

    .line 1810
    .line 1811
    const/4 v3, 0x2

    .line 1812
    aput-object v13, v0, v3

    .line 1813
    .line 1814
    const/4 v3, 0x3

    .line 1815
    aput-object v31, v0, v3

    .line 1816
    .line 1817
    const/4 v3, 0x4

    .line 1818
    aput-object v47, v0, v3

    .line 1819
    .line 1820
    const/4 v3, 0x5

    .line 1821
    aput-object v8, v0, v3

    .line 1822
    .line 1823
    const/4 v3, 0x6

    .line 1824
    aput-object v16, v0, v3

    .line 1825
    .line 1826
    const/4 v3, 0x7

    .line 1827
    aput-object v36, v0, v3

    .line 1828
    .line 1829
    const/16 v3, 0x8

    .line 1830
    .line 1831
    aput-object v35, v0, v3

    .line 1832
    .line 1833
    const/16 v3, 0x9

    .line 1834
    .line 1835
    aput-object v37, v0, v3

    .line 1836
    .line 1837
    const/16 v26, 0xa

    .line 1838
    .line 1839
    aput-object v14, v0, v26

    .line 1840
    .line 1841
    const/16 v3, 0xb

    .line 1842
    .line 1843
    aput-object v10, v0, v3

    .line 1844
    .line 1845
    const/16 v3, 0xc

    .line 1846
    .line 1847
    aput-object v21, v0, v3

    .line 1848
    .line 1849
    const/16 v3, 0xd

    .line 1850
    .line 1851
    aput-object v38, v0, v3

    .line 1852
    .line 1853
    const/16 v3, 0xe

    .line 1854
    .line 1855
    aput-object v22, v0, v3

    .line 1856
    .line 1857
    const/16 v3, 0xf

    .line 1858
    .line 1859
    aput-object v12, v0, v3

    .line 1860
    .line 1861
    const/16 v3, 0x10

    .line 1862
    .line 1863
    aput-object v15, v0, v3

    .line 1864
    .line 1865
    const/16 v3, 0x11

    .line 1866
    .line 1867
    aput-object v39, v0, v3

    .line 1868
    .line 1869
    const/16 v3, 0x12

    .line 1870
    .line 1871
    aput-object v5, v0, v3

    .line 1872
    .line 1873
    const/16 v3, 0x13

    .line 1874
    .line 1875
    aput-object v7, v0, v3

    .line 1876
    .line 1877
    const/16 v3, 0x14

    .line 1878
    .line 1879
    aput-object v11, v0, v3

    .line 1880
    .line 1881
    const/16 v3, 0x15

    .line 1882
    .line 1883
    aput-object v20, v0, v3

    .line 1884
    .line 1885
    const/16 v3, 0x16

    .line 1886
    .line 1887
    aput-object v9, v0, v3

    .line 1888
    .line 1889
    const/16 v3, 0x17

    .line 1890
    .line 1891
    aput-object v6, v0, v3

    .line 1892
    .line 1893
    const/16 v3, 0x18

    .line 1894
    .line 1895
    aput-object v18, v0, v3

    .line 1896
    .line 1897
    const/16 v3, 0x19

    .line 1898
    .line 1899
    aput-object v23, v0, v3

    .line 1900
    .line 1901
    const/16 v3, 0x1a

    .line 1902
    .line 1903
    aput-object v24, v0, v3

    .line 1904
    .line 1905
    const/16 v3, 0x1b

    .line 1906
    .line 1907
    aput-object v25, v0, v3

    .line 1908
    .line 1909
    const/16 v3, 0x1c

    .line 1910
    .line 1911
    aput-object p1, v0, v3

    .line 1912
    .line 1913
    const/16 v3, 0x1d

    .line 1914
    .line 1915
    aput-object v19, v0, v3

    .line 1916
    .line 1917
    const/16 v3, 0x1e

    .line 1918
    .line 1919
    aput-object v27, v0, v3

    .line 1920
    .line 1921
    const/16 v3, 0x1f

    .line 1922
    .line 1923
    aput-object v4, v0, v3

    .line 1924
    .line 1925
    invoke-static {v0}, Lwrf0;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v0

    .line 1929
    const-string v3, "batch_description_page_view"

    .line 1930
    .line 1931
    invoke-virtual {v1, v3, v0}, Las7;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 1932
    .line 1933
    .line 1934
    const-string v0, "Language"

    .line 1935
    .line 1936
    const-string v3, "attributeName"

    .line 1937
    .line 1938
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1939
    .line 1940
    .line 1941
    const-string v0, "attributeValue"

    .line 1942
    .line 1943
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1944
    .line 1945
    .line 1946
    iget-object v0, v1, Las7;->b:Lds7;

    .line 1947
    .line 1948
    invoke-interface {v0, v2}, Lds7;->i(Ljava/lang/String;)V

    .line 1949
    .line 1950
    .line 1951
    :cond_4c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1952
    .line 1953
    return-object v0
.end method
