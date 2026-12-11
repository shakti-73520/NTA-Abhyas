.class public final Lgz7$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchDescription.presentation.screens.BatchDescriptionScreenKt$BatchDescriptionScreen$23$1$1"
    f = "BatchDescriptionScreen.kt"
    l = {
        0x25e,
        0x261
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgz7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Effects;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lxqf1;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic e:Lilc;

.field public final synthetic f:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

.field public final synthetic g:Lkqp;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/batchDescription/presentation/viewModels/b;Lilc;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Lkqp;Lfti0;Lfti0;Lfti0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgz7$a;->d:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 2
    .line 3
    iput-object p2, p0, Lgz7$a;->e:Lilc;

    .line 4
    .line 5
    iput-object p3, p0, Lgz7$a;->f:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    .line 6
    .line 7
    iput-object p4, p0, Lgz7$a;->g:Lkqp;

    .line 8
    .line 9
    iput-object p5, p0, Lgz7$a;->h:Lfti0;

    .line 10
    .line 11
    iput-object p6, p0, Lgz7$a;->i:Lfti0;

    .line 12
    .line 13
    iput-object p7, p0, Lgz7$a;->j:Lfti0;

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
    new-instance v0, Lgz7$a;

    .line 2
    .line 3
    iget-object v6, p0, Lgz7$a;->i:Lfti0;

    .line 4
    .line 5
    iget-object v7, p0, Lgz7$a;->j:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lgz7$a;->d:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 8
    .line 9
    iget-object v2, p0, Lgz7$a;->e:Lilc;

    .line 10
    .line 11
    iget-object v3, p0, Lgz7$a;->f:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    .line 12
    .line 13
    iget-object v4, p0, Lgz7$a;->g:Lkqp;

    .line 14
    .line 15
    iget-object v5, p0, Lgz7$a;->h:Lfti0;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lgz7$a;-><init>(Lcom/penpencil/batchDescription/presentation/viewModels/b;Lilc;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Lkqp;Lfti0;Lfti0;Lfti0;Lhap;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lgz7$a;->c:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Effects;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lgz7$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgz7$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgz7$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-object v0, v4, Lgz7$a;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Effects;

    .line 6
    .line 7
    sget-object v6, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v1, v4, Lgz7$a;->b:I

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-eq v1, v3, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    iget-object v0, v4, Lgz7$a;->a:Lxqf1;

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object v1, v0

    .line 38
    move-object/from16 v0, p1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    instance-of v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Effects$ShowError;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    sget-object v1, Lxqf1;->a:Lxqf1;

    .line 50
    .line 51
    check-cast v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Effects$ShowError;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Effects$ShowError;->getMessage()Lcom/penpencil/revenueShared/presentation/helper/UiText;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v5, v4, Lgz7$a;->c:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object v1, v4, Lgz7$a;->a:Lxqf1;

    .line 60
    .line 61
    iput v3, v4, Lgz7$a;->b:I

    .line 62
    .line 63
    invoke-virtual {v0, v4}, Lcom/penpencil/revenueShared/presentation/helper/UiText;->getString(Lhap;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-ne v0, v6, :cond_3

    .line 68
    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :cond_3
    :goto_0
    check-cast v0, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lxqf1;->b(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :cond_4
    instance-of v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Effects$b;

    .line 82
    .line 83
    iget-object v13, v4, Lgz7$a;->h:Lfti0;

    .line 84
    .line 85
    move-object v3, v0

    .line 86
    iget-object v0, v4, Lgz7$a;->e:Lilc;

    .line 87
    .line 88
    iget-object v7, v4, Lgz7$a;->f:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    .line 89
    .line 90
    iget-object v15, v4, Lgz7$a;->d:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 91
    .line 92
    if-eqz v1, :cond_8

    .line 93
    .line 94
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v17

    .line 104
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getCheckoutVariant()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getSource()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iput-object v5, v4, Lgz7$a;->c:Ljava/lang/Object;

    .line 117
    .line 118
    iput v2, v4, Lgz7$a;->b:I

    .line 119
    .line 120
    invoke-static {v15}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->j(Lcom/penpencil/batchDescription/presentation/viewModels/b;)Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-nez v2, :cond_5

    .line 125
    .line 126
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    if-eqz v0, :cond_7

    .line 130
    .line 131
    invoke-static {v2}, Lax40;->a(Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;)Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;

    .line 132
    .line 133
    .line 134
    move-result-object v16

    .line 135
    const/16 v30, 0x1ffe

    .line 136
    .line 137
    const/16 v31, 0x0

    .line 138
    .line 139
    const/16 v18, 0x0

    .line 140
    .line 141
    const/16 v19, 0x0

    .line 142
    .line 143
    const/16 v20, 0x0

    .line 144
    .line 145
    const/16 v21, 0x0

    .line 146
    .line 147
    const/16 v22, 0x0

    .line 148
    .line 149
    const/16 v23, 0x0

    .line 150
    .line 151
    const/16 v24, 0x0

    .line 152
    .line 153
    const/16 v25, 0x0

    .line 154
    .line 155
    const/16 v26, 0x0

    .line 156
    .line 157
    const/16 v27, 0x0

    .line 158
    .line 159
    const/16 v28, 0x0

    .line 160
    .line 161
    const/16 v29, 0x0

    .line 162
    .line 163
    invoke-static/range {v16 .. v31}, Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;->copy$default(Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;Ljava/lang/String;Ljava/lang/String;Lok9;Ljava/lang/String;Lzmy0;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const/16 v5, 0x22

    .line 168
    .line 169
    move-object/from16 v32, v2

    .line 170
    .line 171
    move-object v2, v1

    .line 172
    move-object/from16 v1, v32

    .line 173
    .line 174
    invoke-static/range {v0 .. v5}, Lilc;->l(Lilc;Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;Ljava/lang/String;Ljava/lang/String;Labb1;I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-ne v0, v6, :cond_6

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    :goto_1
    if-ne v0, v6, :cond_f

    .line 187
    .line 188
    :goto_2
    return-object v6

    .line 189
    :cond_8
    instance-of v1, v3, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Effects$ShowPlanFeatures;

    .line 190
    .line 191
    if-eqz v1, :cond_9

    .line 192
    .line 193
    iget-object v0, v4, Lgz7$a;->i:Lfti0;

    .line 194
    .line 195
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_5

    .line 201
    .line 202
    :cond_9
    instance-of v1, v3, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Effects$c;

    .line 203
    .line 204
    if-eqz v1, :cond_b

    .line 205
    .line 206
    if-eqz v0, :cond_a

    .line 207
    .line 208
    iget-object v0, v0, Lilc;->a:Lvkc;

    .line 209
    .line 210
    invoke-interface {v0}, Lvkc;->B()V

    .line 211
    .line 212
    .line 213
    :cond_a
    iget-object v0, v4, Lgz7$a;->j:Lfti0;

    .line 214
    .line 215
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_b
    instance-of v0, v3, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Effects$ProceedToCheckoutDirectly;

    .line 222
    .line 223
    if-eqz v0, :cond_f

    .line 224
    .line 225
    move-object v0, v3

    .line 226
    check-cast v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Effects$ProceedToCheckoutDirectly;

    .line 227
    .line 228
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Effects$ProceedToCheckoutDirectly;->getPlan()Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Ljava/lang/Iterable;

    .line 243
    .line 244
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_d

    .line 253
    .line 254
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    move-object v2, v1

    .line 259
    check-cast v2, Lir7;

    .line 260
    .line 261
    instance-of v2, v2, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 262
    .line 263
    if-eqz v2, :cond_c

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_d
    move-object v1, v5

    .line 267
    :goto_3
    instance-of v0, v1, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 268
    .line 269
    if-eqz v0, :cond_e

    .line 270
    .line 271
    check-cast v1, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 272
    .line 273
    move-object v9, v1

    .line 274
    goto :goto_4

    .line 275
    :cond_e
    move-object v9, v5

    .line 276
    :goto_4
    new-instance v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$BuyBatchNow;

    .line 277
    .line 278
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getBatchId()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v10}, Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;->getId()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-direct {v0, v1, v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$BuyBatchNow;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v15, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 290
    .line 291
    .line 292
    new-instance v7, Lgz7$a$a;

    .line 293
    .line 294
    iget-object v12, v4, Lgz7$a;->f:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    .line 295
    .line 296
    const/4 v14, 0x0

    .line 297
    iget-object v8, v4, Lgz7$a;->e:Lilc;

    .line 298
    .line 299
    iget-object v11, v4, Lgz7$a;->d:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 300
    .line 301
    invoke-direct/range {v7 .. v14}, Lgz7$a$a;-><init>(Lilc;Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Lfti0;Lhap;)V

    .line 302
    .line 303
    .line 304
    const/4 v0, 0x3

    .line 305
    iget-object v1, v4, Lgz7$a;->g:Lkqp;

    .line 306
    .line 307
    invoke-static {v1, v5, v5, v7, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 308
    .line 309
    .line 310
    new-instance v0, Lj4;

    .line 311
    .line 312
    const/4 v1, 0x1

    .line 313
    invoke-direct {v0, v1}, Lj4;-><init>(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v15, v0}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 317
    .line 318
    .line 319
    :cond_f
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 320
    .line 321
    return-object v0
.end method
