.class public final Lb5i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.checkoutOrderSummary.presentation.viewModels.CheckoutOrderSummaryViewModel$getFbtProducts$1"
    f = "CheckoutOrderSummaryViewModel.kt"
    l = {
        0x63c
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

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lb5i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lb5i;->b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 2
    .line 3
    iput-object p2, p0, Lb5i;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lb5i;->d:Ljava/lang/String;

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
    new-instance p1, Lb5i;

    .line 2
    .line 3
    iget-object v0, p0, Lb5i;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lb5i;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lb5i;->b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lb5i;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lb5i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lb5i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lb5i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lb5i;->a:I

    .line 6
    .line 7
    iget-object v3, v0, Lb5i;->d:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, v0, Lb5i;->b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v4, :cond_0

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v2, p1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v5, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->d:Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetFbtProductsUseCase;

    .line 34
    .line 35
    invoke-virtual {v5}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->B()Lbvm0;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    sget-object v7, Lbvm0;->d:Lbvm0;

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    if-ne v6, v7, :cond_3

    .line 43
    .line 44
    invoke-virtual {v5}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->D()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move-object v8, v6

    .line 56
    :cond_3
    :goto_0
    new-instance v6, Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetFbtProductsUseCase$Params;

    .line 57
    .line 58
    iget-object v7, v0, Lb5i;->c:Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {v6, v7, v3, v8}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetFbtProductsUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput v4, v0, Lb5i;->a:I

    .line 64
    .line 65
    invoke-virtual {v2, v6, v0}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetFbtProductsUseCase;->a(Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetFbtProductsUseCase$Params;Llap;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-ne v2, v1, :cond_4

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_4
    :goto_1
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;

    .line 73
    .line 74
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 75
    .line 76
    if-eqz v1, :cond_8

    .line 77
    .line 78
    move-object v1, v2

    .line 79
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 80
    .line 81
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ljava/util/List;

    .line 86
    .line 87
    invoke-virtual {v5}, Lj9f0;->getUiState()Lp461;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iget-object v6, v5, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->q0:Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 98
    .line 99
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getFbtSection()Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    if-eqz v4, :cond_5

    .line 104
    .line 105
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;->getFbtTags()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-eqz v4, :cond_5

    .line 110
    .line 111
    check-cast v4, Ljava/lang/Iterable;

    .line 112
    .line 113
    new-instance v7, Ljava/util/ArrayList;

    .line 114
    .line 115
    const/16 v8, 0xa

    .line 116
    .line 117
    invoke-static {v4, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_6

    .line 133
    .line 134
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    move-object v9, v8

    .line 139
    check-cast v9, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/ChipUIModel;

    .line 140
    .line 141
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/ChipUIModel;->getId()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    const/16 v15, 0x17

    .line 150
    .line 151
    const/16 v16, 0x0

    .line 152
    .line 153
    const/4 v10, 0x0

    .line 154
    const/4 v11, 0x0

    .line 155
    const/4 v12, 0x0

    .line 156
    const/4 v14, 0x0

    .line 157
    invoke-static/range {v9 .. v16}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/ChipUIModel;->copy$default(Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/ChipUIModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/ChipUIModel;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_5
    sget-object v7, Ld1x;->a:Ld1x;

    .line 166
    .line 167
    :cond_6
    new-instance v3, Lz4i;

    .line 168
    .line 169
    invoke-direct {v3, v1, v7}, Lz4i;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v3}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 173
    .line 174
    .line 175
    check-cast v1, Ljava/lang/Iterable;

    .line 176
    .line 177
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_8

    .line 186
    .line 187
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    check-cast v3, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;

    .line 192
    .line 193
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;->getId()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;->getAvailableQuantity()I

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    new-instance v8, Ljava/lang/Integer;

    .line 202
    .line 203
    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v6, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;->getLanguages()Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Ljava/lang/Iterable;

    .line 214
    .line 215
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-eqz v4, :cond_7

    .line 224
    .line 225
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    check-cast v4, Lcom/penpencil/revenueShared/domain/model/fbt/LanguageResponse;

    .line 230
    .line 231
    invoke-virtual {v4}, Lcom/penpencil/revenueShared/domain/model/fbt/LanguageResponse;->getProductId()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-virtual {v4}, Lcom/penpencil/revenueShared/domain/model/fbt/LanguageResponse;->getQuantity()I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    new-instance v8, Ljava/lang/Integer;

    .line 240
    .line 241
    invoke-direct {v8, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_8
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 249
    .line 250
    if-eqz v1, :cond_9

    .line 251
    .line 252
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 253
    .line 254
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Lz9l;

    .line 259
    .line 260
    new-instance v1, La5i;

    .line 261
    .line 262
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 266
    .line 267
    .line 268
    :cond_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 269
    .line 270
    return-object v1
.end method
