.class public final Llfn0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.order.ui.viewmodels.OrderSummaryViewModel$handleOnSelectPaymentMethod$1"
    f = "OrderSummaryViewModel.kt"
    l = {
        0x4d9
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

.field public final synthetic b:Lxdn0;

.field public final synthetic c:Lcom/penpencil/order/data/remote/dto/a;


# direct methods
.method public constructor <init>(Lxdn0;Lcom/penpencil/order/data/remote/dto/a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxdn0;",
            "Lcom/penpencil/order/data/remote/dto/a;",
            "Lhap<",
            "-",
            "Llfn0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llfn0;->b:Lxdn0;

    .line 2
    .line 3
    iput-object p2, p0, Llfn0;->c:Lcom/penpencil/order/data/remote/dto/a;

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
    new-instance p1, Llfn0;

    .line 2
    .line 3
    iget-object v0, p0, Llfn0;->b:Lxdn0;

    .line 4
    .line 5
    iget-object v1, p0, Llfn0;->c:Lcom/penpencil/order/data/remote/dto/a;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Llfn0;-><init>(Lxdn0;Lcom/penpencil/order/data/remote/dto/a;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Llfn0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llfn0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llfn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v1, Llfn0;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_6

    .line 16
    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v1, Llfn0;->b:Lxdn0;

    .line 29
    .line 30
    iget-object v9, v1, Llfn0;->c:Lcom/penpencil/order/data/remote/dto/a;

    .line 31
    .line 32
    iput v3, v1, Llfn0;->a:I

    .line 33
    .line 34
    invoke-virtual {v2}, Lxdn0;->H()Lcom/penpencil/order/data/remote/dto/GenerateEnquiryPayload;

    .line 35
    .line 36
    .line 37
    move-result-object v14

    .line 38
    invoke-virtual {v2}, Lxdn0;->K()Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayload;

    .line 39
    .line 40
    .line 41
    move-result-object v15

    .line 42
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eq v4, v3, :cond_8

    .line 47
    .line 48
    const/4 v5, 0x2

    .line 49
    if-eq v4, v5, :cond_5

    .line 50
    .line 51
    const/4 v5, 0x3

    .line 52
    if-eq v4, v5, :cond_2

    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_2
    invoke-virtual {v2}, Lxdn0;->I()Lcom/penpencil/order/utils/OrderBatchType;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    instance-of v5, v4, Lcom/penpencil/order/utils/OrderBatchType$VPOffline;

    .line 61
    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    new-instance v4, Lwcn0;

    .line 65
    .line 66
    invoke-direct {v4, v2}, Lwcn0;-><init>(Lxdn0;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v4}, Lxdn0;->U(Lkotlin/jvm/functions/Function1;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    instance-of v4, v4, Lcom/penpencil/order/utils/OrderBatchType$VPLive;

    .line 74
    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    new-instance v4, Lxcn0;

    .line 78
    .line 79
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v4}, Lxdn0;->U(Lkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    :goto_0
    iget-object v4, v2, Lxdn0;->w:Ljava/lang/Object;

    .line 86
    .line 87
    monitor-enter v4

    .line 88
    move-object v5, v4

    .line 89
    :try_start_0
    invoke-virtual {v2}, Lxdn0;->K()Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayload;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const-string v6, "$this$updatePaymentSummaryPLoad"

    .line 94
    .line 95
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 99
    .line 100
    const/16 v12, 0x67

    .line 101
    .line 102
    const/4 v13, 0x0

    .line 103
    move-object v6, v5

    .line 104
    const/4 v5, 0x0

    .line 105
    move-object v7, v6

    .line 106
    const/4 v6, 0x0

    .line 107
    move-object v10, v7

    .line 108
    const/4 v7, 0x0

    .line 109
    move-object v11, v10

    .line 110
    const/4 v10, 0x0

    .line 111
    move-object/from16 v16, v11

    .line 112
    .line 113
    const/4 v11, 0x0

    .line 114
    :try_start_1
    invoke-static/range {v4 .. v13}, Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayload;->copy$default(Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayload;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/Boolean;Lcom/penpencil/order/data/remote/dto/a;Ljava/lang/String;Ljava/lang/Float;ILjava/lang/Object;)Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayload;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iput-object v4, v2, Lxdn0;->y:Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayload;

    .line 119
    .line 120
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    .line 122
    monitor-exit v16

    .line 123
    new-instance v4, Lycn0;

    .line 124
    .line 125
    invoke-direct {v4, v9}, Lycn0;-><init>(Lcom/penpencil/order/data/remote/dto/a;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v4}, Lxdn0;->U(Lkotlin/jvm/functions/Function1;)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    goto :goto_1

    .line 134
    :catchall_1
    move-exception v0

    .line 135
    move-object/from16 v16, v5

    .line 136
    .line 137
    :goto_1
    monitor-exit v16

    .line 138
    throw v0

    .line 139
    :cond_5
    invoke-virtual {v2}, Lxdn0;->I()Lcom/penpencil/order/utils/OrderBatchType;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    instance-of v5, v4, Lcom/penpencil/order/utils/OrderBatchType$VPOffline;

    .line 144
    .line 145
    if-eqz v5, :cond_6

    .line 146
    .line 147
    new-instance v4, Lscn0;

    .line 148
    .line 149
    invoke-direct {v4, v2}, Lscn0;-><init>(Lxdn0;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v4}, Lxdn0;->U(Lkotlin/jvm/functions/Function1;)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_6
    instance-of v4, v4, Lcom/penpencil/order/utils/OrderBatchType$VPLive;

    .line 157
    .line 158
    if-eqz v4, :cond_7

    .line 159
    .line 160
    new-instance v4, Ltcn0;

    .line 161
    .line 162
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v4}, Lxdn0;->U(Lkotlin/jvm/functions/Function1;)V

    .line 166
    .line 167
    .line 168
    :cond_7
    :goto_2
    new-instance v4, Lucn0;

    .line 169
    .line 170
    invoke-direct {v4, v9}, Lucn0;-><init>(Lcom/penpencil/order/data/remote/dto/a;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v4}, Lxdn0;->X(Lkotlin/jvm/functions/Function1;)V

    .line 174
    .line 175
    .line 176
    new-instance v4, Lvcn0;

    .line 177
    .line 178
    invoke-direct {v4, v9}, Lvcn0;-><init>(Lcom/penpencil/order/data/remote/dto/a;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v4}, Lxdn0;->U(Lkotlin/jvm/functions/Function1;)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_8
    new-instance v4, Lpcn0;

    .line 186
    .line 187
    invoke-direct {v4, v9}, Lpcn0;-><init>(Lcom/penpencil/order/data/remote/dto/a;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v4}, Lxdn0;->X(Lkotlin/jvm/functions/Function1;)V

    .line 191
    .line 192
    .line 193
    new-instance v4, Lv280;

    .line 194
    .line 195
    invoke-direct {v4, v9, v3}, Lv280;-><init>(Ljava/lang/Object;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v4}, Lxdn0;->U(Lkotlin/jvm/functions/Function1;)V

    .line 199
    .line 200
    .line 201
    :goto_3
    sget-object v4, Lcom/penpencil/order/data/remote/dto/a;->c:Lcom/penpencil/order/data/remote/dto/a;

    .line 202
    .line 203
    if-eq v9, v4, :cond_a

    .line 204
    .line 205
    sget-object v4, Lcom/penpencil/order/data/remote/dto/a;->d:Lcom/penpencil/order/data/remote/dto/a;

    .line 206
    .line 207
    if-ne v9, v4, :cond_9

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_9
    const/4 v3, 0x0

    .line 211
    :cond_a
    :goto_4
    iput-boolean v3, v2, Lxdn0;->t:Z

    .line 212
    .line 213
    const/4 v3, 0x0

    .line 214
    invoke-virtual {v2, v3}, Lxdn0;->W(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    new-instance v3, Lqcn0;

    .line 218
    .line 219
    invoke-direct {v3, v2, v9}, Lqcn0;-><init>(Lxdn0;Lcom/penpencil/order/data/remote/dto/a;)V

    .line 220
    .line 221
    .line 222
    new-instance v4, Lrcn0;

    .line 223
    .line 224
    invoke-direct {v4, v2, v15, v14}, Lrcn0;-><init>(Lxdn0;Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayload;Lcom/penpencil/order/data/remote/dto/GenerateEnquiryPayload;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v3, v4, v1}, Lxdn0;->Q(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llap;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    if-ne v2, v0, :cond_b

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_b
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 235
    .line 236
    :goto_5
    if-ne v2, v0, :cond_c

    .line 237
    .line 238
    return-object v0

    .line 239
    :cond_c
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 240
    .line 241
    return-object v0
.end method
