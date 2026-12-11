.class public final Lo5i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.checkoutOrderSummary.presentation.viewModels.CheckoutOrderSummaryViewModel$getPaymentSummary$3"
    f = "CheckoutOrderSummaryViewModel.kt"
    l = {
        0x547
    }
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

.field public final synthetic c:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Boolean;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Integer;

.field public final synthetic m:Ljava/lang/Integer;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/Float;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;ZZLjava/lang/Boolean;ZLkotlin/jvm/functions/Function1;ZZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo5i;->b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 2
    .line 3
    iput-object p2, p0, Lo5i;->c:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;

    .line 4
    .line 5
    iput-boolean p3, p0, Lo5i;->d:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lo5i;->e:Z

    .line 8
    .line 9
    iput-object p5, p0, Lo5i;->f:Ljava/lang/Boolean;

    .line 10
    .line 11
    iput-boolean p6, p0, Lo5i;->g:Z

    .line 12
    .line 13
    iput-object p7, p0, Lo5i;->h:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput-boolean p8, p0, Lo5i;->i:Z

    .line 16
    .line 17
    iput-boolean p9, p0, Lo5i;->j:Z

    .line 18
    .line 19
    iput-boolean p10, p0, Lo5i;->k:Z

    .line 20
    .line 21
    iput-object p11, p0, Lo5i;->l:Ljava/lang/Integer;

    .line 22
    .line 23
    iput-object p12, p0, Lo5i;->m:Ljava/lang/Integer;

    .line 24
    .line 25
    iput-object p13, p0, Lo5i;->n:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p14, p0, Lo5i;->o:Ljava/lang/Float;

    .line 28
    .line 29
    iput-object p15, p0, Lo5i;->p:Ljava/lang/String;

    .line 30
    .line 31
    move-object/from16 p1, p16

    .line 32
    .line 33
    iput-object p1, p0, Lo5i;->q:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    move-object/from16 p2, p17

    .line 37
    .line 38
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 19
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lo5i;

    .line 4
    .line 5
    iget-object v2, v0, Lo5i;->p:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lo5i;->q:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    move-object/from16 v16, v2

    .line 10
    .line 11
    iget-object v2, v0, Lo5i;->b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 12
    .line 13
    move-object/from16 v17, v3

    .line 14
    .line 15
    iget-object v3, v0, Lo5i;->c:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;

    .line 16
    .line 17
    iget-boolean v4, v0, Lo5i;->d:Z

    .line 18
    .line 19
    iget-boolean v5, v0, Lo5i;->e:Z

    .line 20
    .line 21
    iget-object v6, v0, Lo5i;->f:Ljava/lang/Boolean;

    .line 22
    .line 23
    iget-boolean v7, v0, Lo5i;->g:Z

    .line 24
    .line 25
    iget-object v8, v0, Lo5i;->h:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    iget-boolean v9, v0, Lo5i;->i:Z

    .line 28
    .line 29
    iget-boolean v10, v0, Lo5i;->j:Z

    .line 30
    .line 31
    iget-boolean v11, v0, Lo5i;->k:Z

    .line 32
    .line 33
    iget-object v12, v0, Lo5i;->l:Ljava/lang/Integer;

    .line 34
    .line 35
    iget-object v13, v0, Lo5i;->m:Ljava/lang/Integer;

    .line 36
    .line 37
    iget-object v14, v0, Lo5i;->n:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v15, v0, Lo5i;->o:Ljava/lang/Float;

    .line 40
    .line 41
    move-object/from16 v18, p2

    .line 42
    .line 43
    invoke-direct/range {v1 .. v18}, Lo5i;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;ZZLjava/lang/Boolean;ZLkotlin/jvm/functions/Function1;ZZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 44
    .line 45
    .line 46
    return-object v1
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
    invoke-virtual {p0, p1, p2}, Lo5i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lo5i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lo5i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, Lo5i;->a:I

    .line 6
    .line 7
    iget-object v3, v0, Lo5i;->b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v4, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Li5i;

    .line 32
    .line 33
    iget-boolean v5, v0, Lo5i;->d:Z

    .line 34
    .line 35
    invoke-direct {v2, v5, v3}, Li5i;-><init>(ZLcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v2}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, v3, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->c:Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetPaymentSummaryUseCase;

    .line 42
    .line 43
    new-instance v5, Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetPaymentSummaryUseCase$Params;

    .line 44
    .line 45
    iget-object v6, v0, Lo5i;->c:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;

    .line 46
    .line 47
    invoke-direct {v5, v6}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetPaymentSummaryUseCase$Params;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;)V

    .line 48
    .line 49
    .line 50
    iput v4, v0, Lo5i;->a:I

    .line 51
    .line 52
    invoke-virtual {v2, v5, v0}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetPaymentSummaryUseCase;->a(Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetPaymentSummaryUseCase$Params;Llap;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-ne v2, v1, :cond_2

    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_2
    :goto_0
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;

    .line 60
    .line 61
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    if-eqz v1, :cond_a

    .line 65
    .line 66
    move-object v1, v2

    .line 67
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 68
    .line 69
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    move-object v6, v1

    .line 74
    check-cast v6, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 75
    .line 76
    iget-object v5, v0, Lo5i;->b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 77
    .line 78
    iget-boolean v7, v0, Lo5i;->e:Z

    .line 79
    .line 80
    iget-object v8, v0, Lo5i;->f:Ljava/lang/Boolean;

    .line 81
    .line 82
    iget-boolean v9, v0, Lo5i;->g:Z

    .line 83
    .line 84
    iget-boolean v10, v0, Lo5i;->d:Z

    .line 85
    .line 86
    invoke-static/range {v5 .. v10}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->i(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;ZLjava/lang/Boolean;ZZ)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Lo5i;->h:Lkotlin/jvm/functions/Function1;

    .line 90
    .line 91
    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    iget-boolean v1, v0, Lo5i;->i:Z

    .line 95
    .line 96
    if-eqz v1, :cond_a

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    iget-boolean v6, v0, Lo5i;->k:Z

    .line 100
    .line 101
    if-eqz v6, :cond_4

    .line 102
    .line 103
    invoke-virtual {v5}, Lj9f0;->getUiState()Lp461;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-interface {v7}, Lp461;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    check-cast v7, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 112
    .line 113
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getComboSection()Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    if-eqz v7, :cond_3

    .line 118
    .line 119
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;->getComboTags()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    if-eqz v7, :cond_3

    .line 124
    .line 125
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    :goto_1
    move v9, v7

    .line 130
    goto :goto_2

    .line 131
    :cond_3
    move v9, v1

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    iget-object v7, v0, Lo5i;->l:Ljava/lang/Integer;

    .line 134
    .line 135
    if-eqz v7, :cond_3

    .line 136
    .line 137
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    goto :goto_1

    .line 142
    :goto_2
    iget-object v7, v0, Lo5i;->m:Ljava/lang/Integer;

    .line 143
    .line 144
    if-eqz v7, :cond_5

    .line 145
    .line 146
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    :cond_5
    move v14, v1

    .line 151
    iget-object v1, v0, Lo5i;->n:Ljava/lang/String;

    .line 152
    .line 153
    if-nez v1, :cond_6

    .line 154
    .line 155
    sget-object v1, Lzx81;->a:Lzx81;

    .line 156
    .line 157
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    :cond_6
    move-object v12, v1

    .line 162
    iget-object v1, v0, Lo5i;->o:Ljava/lang/Float;

    .line 163
    .line 164
    if-eqz v1, :cond_7

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    :goto_3
    move v13, v1

    .line 171
    goto :goto_4

    .line 172
    :cond_7
    const/4 v1, 0x0

    .line 173
    goto :goto_3

    .line 174
    :goto_4
    if-eqz v6, :cond_8

    .line 175
    .line 176
    invoke-virtual {v5}, Lj9f0;->getUiState()Lp461;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getSelectedFbtTag()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    :goto_5
    move-object v10, v1

    .line 195
    goto :goto_6

    .line 196
    :cond_8
    sget-object v1, Lzx81;->a:Lzx81;

    .line 197
    .line 198
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    goto :goto_5

    .line 203
    :goto_6
    iget-object v1, v0, Lo5i;->p:Ljava/lang/String;

    .line 204
    .line 205
    if-nez v1, :cond_9

    .line 206
    .line 207
    sget-object v1, Lzx81;->a:Lzx81;

    .line 208
    .line 209
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    :cond_9
    move-object v11, v1

    .line 214
    const-string v1, "cta"

    .line 215
    .line 216
    const-string v7, "item_added"

    .line 217
    .line 218
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const-string v1, "crossSellItemId"

    .line 222
    .line 223
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const-string v1, "crossSellTagSelected"

    .line 227
    .line 228
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const-string v1, "section"

    .line 232
    .line 233
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v5}, Lfbk1;->a(Loak1;)Lvhj;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    new-instance v7, Ly6i;

    .line 241
    .line 242
    const/16 v17, 0x0

    .line 243
    .line 244
    iget-boolean v15, v0, Lo5i;->j:Z

    .line 245
    .line 246
    move-object v8, v5

    .line 247
    move/from16 v16, v6

    .line 248
    .line 249
    invoke-direct/range {v7 .. v17}, Ly6i;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZZLhap;)V

    .line 250
    .line 251
    .line 252
    const/4 v5, 0x3

    .line 253
    invoke-static {v1, v4, v4, v7, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 254
    .line 255
    .line 256
    :cond_a
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 257
    .line 258
    if-eqz v1, :cond_14

    .line 259
    .line 260
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 261
    .line 262
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Lz9l;

    .line 267
    .line 268
    new-instance v2, Lj5i;

    .line 269
    .line 270
    const/4 v5, 0x0

    .line 271
    invoke-direct {v2, v5}, Lj5i;-><init>(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v2}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 275
    .line 276
    .line 277
    iget-object v2, v0, Lo5i;->q:Lkotlin/jvm/functions/Function0;

    .line 278
    .line 279
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    instance-of v2, v1, Lkky;

    .line 283
    .line 284
    iget-boolean v5, v0, Lo5i;->g:Z

    .line 285
    .line 286
    if-eqz v2, :cond_12

    .line 287
    .line 288
    check-cast v1, Lkky;

    .line 289
    .line 290
    iget-object v1, v1, Lkky;->e:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v1, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderError;

    .line 293
    .line 294
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 299
    .line 300
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getAppliedCoupon()Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    if-eqz v1, :cond_b

    .line 305
    .line 306
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderError;->getMessage()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    goto :goto_7

    .line 311
    :cond_b
    move-object v6, v4

    .line 312
    :goto_7
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    const-string v7, "have_a_coupon_code"

    .line 317
    .line 318
    const-string v8, "failure"

    .line 319
    .line 320
    invoke-virtual {v3, v2, v7, v6, v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->Q(Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    if-eqz v1, :cond_c

    .line 324
    .line 325
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderError;->getErrorCode()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    goto :goto_8

    .line 330
    :cond_c
    move-object v2, v4

    .line 331
    :goto_8
    const-string v6, "ERR_004"

    .line 332
    .line 333
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-eqz v2, :cond_d

    .line 338
    .line 339
    const-string v1, "Sorry! Registrations for this batch are now closed."

    .line 340
    .line 341
    invoke-virtual {v3, v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->S(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    new-instance v1, Lk5i;

    .line 345
    .line 346
    invoke-direct {v1, v3}, Lk5i;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 350
    .line 351
    .line 352
    goto :goto_9

    .line 353
    :cond_d
    if-eqz v5, :cond_e

    .line 354
    .line 355
    new-instance v1, Ll5i;

    .line 356
    .line 357
    const/4 v2, 0x0

    .line 358
    invoke-direct {v1, v2}, Ll5i;-><init>(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 362
    .line 363
    .line 364
    goto :goto_9

    .line 365
    :cond_e
    iget-boolean v2, v0, Lo5i;->e:Z

    .line 366
    .line 367
    if-eqz v2, :cond_10

    .line 368
    .line 369
    new-instance v2, Lm5i;

    .line 370
    .line 371
    const/4 v5, 0x0

    .line 372
    invoke-direct {v2, v5}, Lm5i;-><init>(I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3, v2}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 376
    .line 377
    .line 378
    if-eqz v1, :cond_f

    .line 379
    .line 380
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderError;->getMessage()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    :cond_f
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-virtual {v3, v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->S(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    goto :goto_9

    .line 392
    :cond_10
    if-eqz v1, :cond_11

    .line 393
    .line 394
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderError;->getMessage()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    :cond_11
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-virtual {v3, v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->S(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    goto :goto_9

    .line 406
    :cond_12
    if-eqz v5, :cond_13

    .line 407
    .line 408
    new-instance v1, Ln5i;

    .line 409
    .line 410
    const/4 v2, 0x0

    .line 411
    invoke-direct {v1, v2}, Ln5i;-><init>(I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 415
    .line 416
    .line 417
    goto :goto_9

    .line 418
    :cond_13
    invoke-static {v3}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->T(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)V

    .line 419
    .line 420
    .line 421
    :cond_14
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 422
    .line 423
    return-object v1
.end method
