.class public final Lm1q0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.viewmodels.PaymentFeedBackVM$processOrderDetailsForAdjustedBatch$2"
    f = "PaymentFeedBackVM.kt"
    l = {
        0xca,
        0xdd,
        0xde,
        0xe1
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
.field public a:Lhgs;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dashboard/order/domain/models/OrderDetailsData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;


# direct methods
.method public constructor <init>(Lhap;Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lm1q0;->f:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lm1q0;->g:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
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
    new-instance v0, Lm1q0;

    .line 2
    .line 3
    iget-object v1, p0, Lm1q0;->f:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lm1q0;->g:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    .line 6
    .line 7
    invoke-direct {v0, p2, v2, v1}, Lm1q0;-><init>(Lhap;Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lm1q0;->e:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lm1q0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lm1q0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lm1q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lm1q0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lm1q0;->d:I

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x3

    .line 12
    iget-object v6, p0, Lm1q0;->f:Ljava/util/List;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    if-eqz v2, :cond_4

    .line 17
    .line 18
    if-eq v2, v7, :cond_3

    .line 19
    .line 20
    if-eq v2, v4, :cond_2

    .line 21
    .line 22
    if-eq v2, v5, :cond_1

    .line 23
    .line 24
    if-ne v2, v3, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lm1q0;->b:Ljava/lang/String;

    .line 27
    .line 28
    check-cast v0, Lcom/dashboard/fragments/mahapack/AdjustedBatchCoachMark;

    .line 29
    .line 30
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    iget-boolean v0, p0, Lm1q0;->c:Z

    .line 44
    .line 45
    iget-object v2, p0, Lm1q0;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_2
    iget-boolean v0, p0, Lm1q0;->c:Z

    .line 53
    .line 54
    iget-object v2, p0, Lm1q0;->a:Lhgs;

    .line 55
    .line 56
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    if-eqz v6, :cond_a

    .line 68
    .line 69
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-ge p1, v5, :cond_5

    .line 74
    .line 75
    goto/16 :goto_6

    .line 76
    .line 77
    :cond_5
    iput-object v0, p0, Lm1q0;->e:Ljava/lang/Object;

    .line 78
    .line 79
    iput v7, p0, Lm1q0;->d:I

    .line 80
    .line 81
    sget-object p1, Ltnt;->a:Lobs;

    .line 82
    .line 83
    new-instance v2, Lp1q0;

    .line 84
    .line 85
    invoke-direct {v2, v6, v8}, Lp1q0;-><init>(Ljava/util/List;Lhap;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v2, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v1, :cond_6

    .line 93
    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :cond_6
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_9

    .line 103
    .line 104
    sget-object v2, Ltnt;->a:Lobs;

    .line 105
    .line 106
    new-instance v9, Lm1q0$a;

    .line 107
    .line 108
    invoke-direct {v9, v6, v8}, Lm1q0$a;-><init>(Ljava/util/List;Lhap;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v2, v8, v9, v4}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    new-instance v10, Lm1q0$b;

    .line 116
    .line 117
    invoke-direct {v10, v6, v8}, Lm1q0$b;-><init>(Ljava/util/List;Lhap;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v2, v8, v10, v4}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iput-object v8, p0, Lm1q0;->e:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v2, p0, Lm1q0;->a:Lhgs;

    .line 127
    .line 128
    iput-boolean p1, p0, Lm1q0;->c:Z

    .line 129
    .line 130
    iput v4, p0, Lm1q0;->d:I

    .line 131
    .line 132
    invoke-virtual {v9, p0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-ne v0, v1, :cond_7

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_7
    move-object v11, v0

    .line 140
    move v0, p1

    .line 141
    move-object p1, v11

    .line 142
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 143
    .line 144
    iput-object v8, p0, Lm1q0;->e:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object v8, p0, Lm1q0;->a:Lhgs;

    .line 147
    .line 148
    iput-object p1, p0, Lm1q0;->b:Ljava/lang/String;

    .line 149
    .line 150
    iput-boolean v0, p0, Lm1q0;->c:Z

    .line 151
    .line 152
    iput v5, p0, Lm1q0;->d:I

    .line 153
    .line 154
    invoke-interface {v2, p0}, Lfgs;->P4(Lhap;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-ne v2, v1, :cond_8

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_8
    move-object v11, v2

    .line 162
    move-object v2, p1

    .line 163
    move-object p1, v11

    .line 164
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 165
    .line 166
    new-instance v4, Lcom/dashboard/fragments/mahapack/AdjustedBatchCoachMark;

    .line 167
    .line 168
    invoke-direct {v4, v7, v7, v2, p1}, Lcom/dashboard/fragments/mahapack/AdjustedBatchCoachMark;-><init>(ZZLjava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lm1q0;->g:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    .line 172
    .line 173
    iget-object p1, p1, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->i:Lehr;

    .line 174
    .line 175
    sget-object v2, Lcv41$a;->q4:Lcv41$a;

    .line 176
    .line 177
    :try_start_0
    new-instance v5, Lcom/google/gson/Gson;

    .line 178
    .line 179
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v4}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :catch_0
    move-exception v4

    .line 191
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 192
    .line 193
    .line 194
    const-string v4, ""

    .line 195
    .line 196
    :goto_3
    iput-object v8, p0, Lm1q0;->e:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v8, p0, Lm1q0;->a:Lhgs;

    .line 199
    .line 200
    iput-object v8, p0, Lm1q0;->b:Ljava/lang/String;

    .line 201
    .line 202
    iput-boolean v0, p0, Lm1q0;->c:Z

    .line 203
    .line 204
    iput v3, p0, Lm1q0;->d:I

    .line 205
    .line 206
    invoke-virtual {p1, v2, v4, p0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    if-ne p1, v1, :cond_9

    .line 211
    .line 212
    :goto_4
    return-object v1

    .line 213
    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 214
    .line 215
    return-object p1

    .line 216
    :cond_a
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 217
    .line 218
    return-object p1
.end method
