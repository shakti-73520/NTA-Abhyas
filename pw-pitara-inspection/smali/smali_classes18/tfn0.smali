.class public final Ltfn0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.order.ui.viewmodels.OrderSummaryViewModel$navigateToAddress$1"
    f = "OrderSummaryViewModel.kt"
    l = {
        0x580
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
.field public a:Lxdn0;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Float;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:I

.field public final synthetic l:Lxdn0;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxdn0;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxdn0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ltfn0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltfn0;->l:Lxdn0;

    .line 2
    .line 3
    iput-object p2, p0, Ltfn0;->m:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ltfn0;->n:Ljava/lang/String;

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
    new-instance p1, Ltfn0;

    .line 2
    .line 3
    iget-object v0, p0, Ltfn0;->m:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Ltfn0;->n:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Ltfn0;->l:Lxdn0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Ltfn0;-><init>(Lxdn0;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ltfn0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltfn0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltfn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, Ltfn0;->k:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Ltfn0;->l:Lxdn0;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Ltfn0;->j:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, v0, Ltfn0;->i:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, v0, Ltfn0;->h:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, v0, Ltfn0;->g:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, v0, Ltfn0;->f:Ljava/lang/Float;

    .line 23
    .line 24
    iget-object v7, v0, Ltfn0;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v8, v0, Ltfn0;->d:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v9, v0, Ltfn0;->c:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v10, v0, Ltfn0;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v11, v0, Ltfn0;->a:Lxdn0;

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object v12, v10

    .line 38
    move-object v10, v6

    .line 39
    move-object v6, v12

    .line 40
    move-object v12, v9

    .line 41
    move-object v9, v7

    .line 42
    move-object v7, v12

    .line 43
    move-object v14, v1

    .line 44
    move-object v13, v2

    .line 45
    move-object v12, v3

    .line 46
    move-object v1, v11

    .line 47
    move-object/from16 v3, p1

    .line 48
    .line 49
    move-object v11, v5

    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v4, Lxdn0;->C:Lcom/penpencil/order/data/remote/dto/OBatchDataDto;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->get_id()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    move-object v2, v5

    .line 74
    :goto_0
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    iget-object v2, v4, Lxdn0;->C:Lcom/penpencil/order/data/remote/dto/OBatchDataDto;

    .line 79
    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move-object v2, v5

    .line 88
    :goto_1
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    iget-object v2, v0, Ltfn0;->n:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-virtual {v4}, Lxdn0;->H()Lcom/penpencil/order/data/remote/dto/GenerateEnquiryPayload;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryPayload;->getDonationAmount()Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v4}, Lxdn0;->H()Lcom/penpencil/order/data/remote/dto/GenerateEnquiryPayload;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryPayload;->getCouponCode()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v4}, Lxdn0;->H()Lcom/penpencil/order/data/remote/dto/GenerateEnquiryPayload;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {v8}, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryPayload;->getCouponId()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    iget-object v11, v4, Lxdn0;->C:Lcom/penpencil/order/data/remote/dto/OBatchDataDto;

    .line 123
    .line 124
    if-eqz v11, :cond_4

    .line 125
    .line 126
    invoke-virtual {v11}, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->get_class()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    goto :goto_2

    .line 131
    :cond_4
    move-object v11, v5

    .line 132
    :goto_2
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    iget-object v12, v4, Lxdn0;->C:Lcom/penpencil/order/data/remote/dto/OBatchDataDto;

    .line 137
    .line 138
    if-eqz v12, :cond_5

    .line 139
    .line 140
    invoke-virtual {v12}, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->getExam()Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    if-eqz v12, :cond_5

    .line 145
    .line 146
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    check-cast v5, Ljava/lang/String;

    .line 151
    .line 152
    :cond_5
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    iput-object v4, v0, Ltfn0;->a:Lxdn0;

    .line 157
    .line 158
    iput-object v10, v0, Ltfn0;->b:Ljava/lang/String;

    .line 159
    .line 160
    iput-object v9, v0, Ltfn0;->c:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v12, v0, Ltfn0;->m:Ljava/lang/String;

    .line 163
    .line 164
    iput-object v12, v0, Ltfn0;->d:Ljava/lang/String;

    .line 165
    .line 166
    iput-object v7, v0, Ltfn0;->e:Ljava/lang/String;

    .line 167
    .line 168
    iput-object v6, v0, Ltfn0;->f:Ljava/lang/Float;

    .line 169
    .line 170
    iput-object v2, v0, Ltfn0;->g:Ljava/lang/String;

    .line 171
    .line 172
    iput-object v8, v0, Ltfn0;->h:Ljava/lang/String;

    .line 173
    .line 174
    iput-object v11, v0, Ltfn0;->i:Ljava/lang/String;

    .line 175
    .line 176
    iput-object v5, v0, Ltfn0;->j:Ljava/lang/String;

    .line 177
    .line 178
    iput v3, v0, Ltfn0;->k:I

    .line 179
    .line 180
    invoke-static {v4, v0}, Lxdn0;->e(Lxdn0;Llap;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    if-ne v3, v1, :cond_6

    .line 185
    .line 186
    return-object v1

    .line 187
    :cond_6
    move-object v1, v10

    .line 188
    move-object v10, v6

    .line 189
    move-object v6, v1

    .line 190
    move-object v1, v9

    .line 191
    move-object v9, v7

    .line 192
    move-object v7, v1

    .line 193
    move-object v1, v12

    .line 194
    move-object v12, v8

    .line 195
    move-object v8, v1

    .line 196
    move-object v1, v4

    .line 197
    move-object v14, v5

    .line 198
    move-object v13, v11

    .line 199
    move-object v11, v2

    .line 200
    :goto_3
    check-cast v3, Ljava/lang/String;

    .line 201
    .line 202
    if-nez v3, :cond_7

    .line 203
    .line 204
    const-string v3, ""

    .line 205
    .line 206
    :cond_7
    move-object v15, v3

    .line 207
    invoke-virtual {v4}, Lxdn0;->G()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v16

    .line 211
    new-instance v5, Lcom/penpencil/order/route/args/AddressScreenArgs;

    .line 212
    .line 213
    invoke-direct/range {v5 .. v16}, Lcom/penpencil/order/route/args/AddressScreenArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    new-instance v2, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Effect$OnNavigateToAddress;

    .line 217
    .line 218
    invoke-direct {v2, v5}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Effect$OnNavigateToAddress;-><init>(Lcom/penpencil/order/route/args/AddressScreenArgs;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v2}, Lj9f0;->setEffect(Lmyg1;)V

    .line 222
    .line 223
    .line 224
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    return-object v1
.end method
