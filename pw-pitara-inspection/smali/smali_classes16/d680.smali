.class public final Ld680;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchDescription.presentation.components.offlineBatch.bottomSheets.InstallmentScheduleKt$InstallmentScheduleCard$4$1"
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
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lxr7;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/batchDescription/presentation/viewModels/b;Lfti0;Lfti0;Lxr7;Ljava/lang/String;Lfti0;Lfti0;Ljava/lang/String;Ljava/lang/String;Lfti0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld680;->b:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 2
    .line 3
    iput-object p2, p0, Ld680;->c:Lfti0;

    .line 4
    .line 5
    iput-object p3, p0, Ld680;->d:Lfti0;

    .line 6
    .line 7
    iput-object p4, p0, Ld680;->e:Lxr7;

    .line 8
    .line 9
    iput-object p5, p0, Ld680;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Ld680;->g:Lfti0;

    .line 12
    .line 13
    iput-object p7, p0, Ld680;->h:Lfti0;

    .line 14
    .line 15
    iput-object p8, p0, Ld680;->i:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Ld680;->j:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Ld680;->k:Lfti0;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Labb1;-><init>(ILhap;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 12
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
    new-instance v0, Ld680;

    .line 2
    .line 3
    iget-object v9, p0, Ld680;->j:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v10, p0, Ld680;->k:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Ld680;->b:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 8
    .line 9
    iget-object v2, p0, Ld680;->c:Lfti0;

    .line 10
    .line 11
    iget-object v3, p0, Ld680;->d:Lfti0;

    .line 12
    .line 13
    iget-object v4, p0, Ld680;->e:Lxr7;

    .line 14
    .line 15
    iget-object v5, p0, Ld680;->f:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Ld680;->g:Lfti0;

    .line 18
    .line 19
    iget-object v7, p0, Ld680;->h:Lfti0;

    .line 20
    .line 21
    iget-object v8, p0, Ld680;->i:Ljava/lang/String;

    .line 22
    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, Ld680;-><init>(Lcom/penpencil/batchDescription/presentation/viewModels/b;Lfti0;Lfti0;Lxr7;Ljava/lang/String;Lfti0;Lfti0;Ljava/lang/String;Ljava/lang/String;Lfti0;Lhap;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Ld680;->a:Ljava/lang/Object;

    .line 28
    .line 29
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
    invoke-virtual {p0, p1, p2}, Ld680;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ld680;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ld680;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ld680;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkqp;

    .line 6
    .line 7
    sget-object v1, Llqp;->a:Llqp;

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Ld680;->c:Lfti0;

    .line 13
    .line 14
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-object v3, v0, Ld680;->d:Lfti0;

    .line 30
    .line 31
    iget-object v4, v0, Ld680;->b:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 32
    .line 33
    if-eqz v2, :cond_e

    .line 34
    .line 35
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v2, :cond_d

    .line 42
    .line 43
    iget-object v5, v0, Ld680;->g:Lfti0;

    .line 44
    .line 45
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 50
    .line 51
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Ljava/lang/Iterable;

    .line 56
    .line 57
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    const/4 v8, 0x0

    .line 66
    if-eqz v7, :cond_1

    .line 67
    .line 68
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    move-object v9, v7

    .line 73
    check-cast v9, Lir7;

    .line 74
    .line 75
    instance-of v9, v9, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 76
    .line 77
    if-eqz v9, :cond_0

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move-object v7, v8

    .line 81
    :goto_0
    instance-of v6, v7, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 82
    .line 83
    if-eqz v6, :cond_2

    .line 84
    .line 85
    check-cast v7, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move-object v7, v8

    .line 89
    :goto_1
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 94
    .line 95
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getUserId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-static {v6}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    check-cast v9, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 108
    .line 109
    invoke-virtual {v9}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-static {v9}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->m()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-static {v10}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    if-eqz v7, :cond_3

    .line 126
    .line 127
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    goto :goto_2

    .line 132
    :cond_3
    move-object v11, v8

    .line 133
    :goto_2
    invoke-static {v11}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    if-eqz v7, :cond_4

    .line 138
    .line 139
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchType()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    if-eqz v7, :cond_4

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_4
    move-object v7, v8

    .line 147
    :goto_3
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    check-cast v12, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 152
    .line 153
    invoke-virtual {v12}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchPurchaseStatusDetail()Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    if-eqz v12, :cond_5

    .line 158
    .line 159
    invoke-virtual {v12}, Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;->isPurchased()Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    goto :goto_4

    .line 164
    :cond_5
    move-object v12, v8

    .line 165
    :goto_4
    invoke-static {v4}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->j(Lcom/penpencil/batchDescription/presentation/viewModels/b;)Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    if-eqz v13, :cond_6

    .line 170
    .line 171
    invoke-virtual {v13}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getFees()Lcom/penpencil/batchDescription/domain/model/Fees;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    if-eqz v13, :cond_6

    .line 176
    .line 177
    invoke-virtual {v13}, Lcom/penpencil/batchDescription/domain/model/Fees;->getTotal()F

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    new-instance v14, Ljava/lang/Float;

    .line 182
    .line 183
    invoke-direct {v14, v13}, Ljava/lang/Float;-><init>(F)V

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_6
    move-object v14, v8

    .line 188
    :goto_5
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    check-cast v5, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 193
    .line 194
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchPlanData()Lcom/penpencil/batchDescription/domain/model/BatchPlansData;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    if-eqz v5, :cond_7

    .line 199
    .line 200
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/domain/model/BatchPlansData;->getTotalAmount()Lcom/penpencil/batchDescription/domain/model/TotalAmount;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    if-eqz v5, :cond_7

    .line 205
    .line 206
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/domain/model/TotalAmount;->getDiscountAmount()F

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    new-instance v8, Ljava/lang/Float;

    .line 211
    .line 212
    invoke-direct {v8, v5}, Ljava/lang/Float;-><init>(F)V

    .line 213
    .line 214
    .line 215
    :cond_7
    iget-object v5, v0, Ld680;->e:Lxr7;

    .line 216
    .line 217
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    new-instance v13, Lkotlin/Pair;

    .line 221
    .line 222
    const-string v15, "user_id"

    .line 223
    .line 224
    invoke-direct {v13, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    new-instance v6, Lkotlin/Pair;

    .line 228
    .line 229
    const-string v15, "cohort_id"

    .line 230
    .line 231
    invoke-direct {v6, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iget-object v9, v0, Ld680;->f:Ljava/lang/String;

    .line 235
    .line 236
    const-string v15, ""

    .line 237
    .line 238
    if-nez v9, :cond_8

    .line 239
    .line 240
    sget-object v9, Lzx81;->a:Lzx81;

    .line 241
    .line 242
    invoke-static {v9}, Lhy81;->a(Lzx81;)V

    .line 243
    .line 244
    .line 245
    move-object v9, v15

    .line 246
    :cond_8
    move-object/from16 p1, v3

    .line 247
    .line 248
    new-instance v3, Lkotlin/Pair;

    .line 249
    .line 250
    move-object/from16 v16, v6

    .line 251
    .line 252
    const-string v6, "batch_id"

    .line 253
    .line 254
    invoke-direct {v3, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    new-instance v6, Lkotlin/Pair;

    .line 258
    .line 259
    const-string v9, "page_name"

    .line 260
    .line 261
    move-object/from16 v17, v3

    .line 262
    .line 263
    const-string v3, "batch_description_page"

    .line 264
    .line 265
    invoke-direct {v6, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    new-instance v3, Lkotlin/Pair;

    .line 269
    .line 270
    const-string v9, "user_segment"

    .line 271
    .line 272
    invoke-direct {v3, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    if-eqz v12, :cond_9

    .line 276
    .line 277
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 278
    .line 279
    .line 280
    move-result v10

    .line 281
    goto :goto_6

    .line 282
    :cond_9
    const/4 v10, 0x0

    .line 283
    :goto_6
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    new-instance v12, Lkotlin/Pair;

    .line 288
    .line 289
    const/16 v18, 0x0

    .line 290
    .line 291
    const-string v9, "is_batch_purchased"

    .line 292
    .line 293
    invoke-direct {v12, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    if-nez v7, :cond_a

    .line 297
    .line 298
    sget-object v7, Lzx81;->a:Lzx81;

    .line 299
    .line 300
    invoke-static {v7}, Lhy81;->a(Lzx81;)V

    .line 301
    .line 302
    .line 303
    move-object v7, v15

    .line 304
    :cond_a
    new-instance v9, Lkotlin/Pair;

    .line 305
    .line 306
    const-string v10, "batch_type"

    .line 307
    .line 308
    invoke-direct {v9, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    new-instance v7, Lkotlin/Pair;

    .line 312
    .line 313
    const-string v10, "batch_name"

    .line 314
    .line 315
    invoke-direct {v7, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    new-instance v10, Lkotlin/Pair;

    .line 319
    .line 320
    const-string v11, "platform"

    .line 321
    .line 322
    move-object/from16 v19, v3

    .line 323
    .line 324
    const-string v3, "app"

    .line 325
    .line 326
    invoke-direct {v10, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    if-eqz v14, :cond_b

    .line 330
    .line 331
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 332
    .line 333
    .line 334
    move-result v11

    .line 335
    goto :goto_7

    .line 336
    :cond_b
    const/4 v11, 0x0

    .line 337
    :goto_7
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 338
    .line 339
    .line 340
    move-result-object v11

    .line 341
    new-instance v14, Lkotlin/Pair;

    .line 342
    .line 343
    const-string v3, "seat_booking_amount"

    .line 344
    .line 345
    invoke-direct {v14, v3, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    if-eqz v8, :cond_c

    .line 349
    .line 350
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    goto :goto_8

    .line 355
    :cond_c
    const/4 v3, 0x0

    .line 356
    :goto_8
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    new-instance v8, Lkotlin/Pair;

    .line 361
    .line 362
    const-string v11, "scholarship_discount_percent"

    .line 363
    .line 364
    invoke-direct {v8, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    sget-object v3, Lzx81;->a:Lzx81;

    .line 368
    .line 369
    invoke-static {v3}, Lhy81;->a(Lzx81;)V

    .line 370
    .line 371
    .line 372
    new-instance v3, Lkotlin/Pair;

    .line 373
    .line 374
    const-string v11, "programme_id"

    .line 375
    .line 376
    invoke-direct {v3, v11, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    new-instance v11, Lkotlin/Pair;

    .line 380
    .line 381
    const-string v15, "centre_selected"

    .line 382
    .line 383
    invoke-direct {v11, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    const/16 v2, 0xd

    .line 387
    .line 388
    new-array v2, v2, [Lkotlin/Pair;

    .line 389
    .line 390
    aput-object v13, v2, v18

    .line 391
    .line 392
    const/4 v13, 0x1

    .line 393
    aput-object v16, v2, v13

    .line 394
    .line 395
    const/4 v13, 0x2

    .line 396
    aput-object v17, v2, v13

    .line 397
    .line 398
    const/4 v13, 0x3

    .line 399
    aput-object v6, v2, v13

    .line 400
    .line 401
    const/4 v6, 0x4

    .line 402
    aput-object v19, v2, v6

    .line 403
    .line 404
    const/4 v6, 0x5

    .line 405
    aput-object v12, v2, v6

    .line 406
    .line 407
    const/4 v6, 0x6

    .line 408
    aput-object v9, v2, v6

    .line 409
    .line 410
    const/4 v6, 0x7

    .line 411
    aput-object v7, v2, v6

    .line 412
    .line 413
    const/16 v6, 0x8

    .line 414
    .line 415
    aput-object v10, v2, v6

    .line 416
    .line 417
    const/16 v6, 0x9

    .line 418
    .line 419
    aput-object v14, v2, v6

    .line 420
    .line 421
    const/16 v6, 0xa

    .line 422
    .line 423
    aput-object v8, v2, v6

    .line 424
    .line 425
    const/16 v6, 0xb

    .line 426
    .line 427
    aput-object v3, v2, v6

    .line 428
    .line 429
    const/16 v3, 0xc

    .line 430
    .line 431
    aput-object v11, v2, v3

    .line 432
    .line 433
    invoke-static {v2}, Lwrf0;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    const-string v3, "offline_batch_centre_selected"

    .line 438
    .line 439
    invoke-virtual {v5, v3, v2}, Lxr7;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 440
    .line 441
    .line 442
    goto :goto_9

    .line 443
    :cond_d
    move-object/from16 p1, v3

    .line 444
    .line 445
    :goto_9
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 446
    .line 447
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    goto :goto_a

    .line 451
    :cond_e
    move-object/from16 p1, v3

    .line 452
    .line 453
    :goto_a
    iget-object v1, v4, Lcom/penpencil/batchDescription/presentation/viewModels/b;->X:Lkvx0;

    .line 454
    .line 455
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 456
    .line 457
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    move-object v5, v1

    .line 462
    check-cast v5, Lcom/penpencil/batchDescription/presentation/components/offlineBatch/bottomSheets/CentreSelectionData;

    .line 463
    .line 464
    iget-object v1, v0, Ld680;->h:Lfti0;

    .line 465
    .line 466
    if-eqz v5, :cond_f

    .line 467
    .line 468
    new-instance v2, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$SetCenterSelectionData;

    .line 469
    .line 470
    invoke-interface/range {p1 .. p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    check-cast v3, Ljava/lang/String;

    .line 475
    .line 476
    invoke-static {v3}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    check-cast v1, Ljava/lang/String;

    .line 485
    .line 486
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    const/16 v11, 0x1c

    .line 491
    .line 492
    const/4 v12, 0x0

    .line 493
    const/4 v8, 0x0

    .line 494
    const/4 v9, 0x0

    .line 495
    const/4 v10, 0x0

    .line 496
    invoke-static/range {v5 .. v12}, Lcom/penpencil/batchDescription/presentation/components/offlineBatch/bottomSheets/CentreSelectionData;->copy$default(Lcom/penpencil/batchDescription/presentation/components/offlineBatch/bottomSheets/CentreSelectionData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/batchDescription/presentation/components/offlineBatch/bottomSheets/CentreSelectionData;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-direct {v2, v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$SetCenterSelectionData;-><init>(Lcom/penpencil/batchDescription/presentation/components/offlineBatch/bottomSheets/CentreSelectionData;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v4, v2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 504
    .line 505
    .line 506
    goto :goto_b

    .line 507
    :cond_f
    new-instance v2, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$SetCenterSelectionData;

    .line 508
    .line 509
    new-instance v5, Lcom/penpencil/batchDescription/presentation/components/offlineBatch/bottomSheets/CentreSelectionData;

    .line 510
    .line 511
    invoke-interface/range {p1 .. p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    check-cast v3, Ljava/lang/String;

    .line 516
    .line 517
    invoke-static {v3}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    check-cast v1, Ljava/lang/String;

    .line 526
    .line 527
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    iget-object v1, v0, Ld680;->k:Lfti0;

    .line 532
    .line 533
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    check-cast v1, Ljava/lang/String;

    .line 538
    .line 539
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v9

    .line 543
    iget-object v8, v0, Ld680;->i:Ljava/lang/String;

    .line 544
    .line 545
    iget-object v10, v0, Ld680;->j:Ljava/lang/String;

    .line 546
    .line 547
    invoke-direct/range {v5 .. v10}, Lcom/penpencil/batchDescription/presentation/components/offlineBatch/bottomSheets/CentreSelectionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    invoke-direct {v2, v5}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$SetCenterSelectionData;-><init>(Lcom/penpencil/batchDescription/presentation/components/offlineBatch/bottomSheets/CentreSelectionData;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v4, v2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 554
    .line 555
    .line 556
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 557
    .line 558
    return-object v1
.end method
