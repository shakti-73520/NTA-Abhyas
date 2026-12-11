.class public final La2z;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.viewmodels.FBTViewmodel$getDonationDetails$1"
    f = "FBTViewmodel.kt"
    l = {
        0x2f5,
        0x2f7,
        0x2f8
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
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:Lcom/dashboard/order/viewmodels/FBTViewmodel;

.field public c:Lcom/penpencil/order/data/remote/dto/DonationDetails;

.field public d:I

.field public e:I

.field public f:I

.field public final synthetic g:Lcom/dashboard/order/viewmodels/FBTViewmodel;

.field public final synthetic h:Lcom/penpencil/order/domain/usecase/GetDonationDetailsParams;


# direct methods
.method public constructor <init>(Lcom/dashboard/order/viewmodels/FBTViewmodel;Lcom/penpencil/order/domain/usecase/GetDonationDetailsParams;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/order/viewmodels/FBTViewmodel;",
            "Lcom/penpencil/order/domain/usecase/GetDonationDetailsParams;",
            "Lhap<",
            "-",
            "La2z;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, La2z;->g:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 2
    .line 3
    iput-object p2, p0, La2z;->h:Lcom/penpencil/order/domain/usecase/GetDonationDetailsParams;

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
    new-instance p1, La2z;

    .line 2
    .line 3
    iget-object v0, p0, La2z;->g:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 4
    .line 5
    iget-object v1, p0, La2z;->h:Lcom/penpencil/order/domain/usecase/GetDonationDetailsParams;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, La2z;-><init>(Lcom/dashboard/order/viewmodels/FBTViewmodel;Lcom/penpencil/order/domain/usecase/GetDonationDetailsParams;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, La2z;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, La2z;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, La2z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, La2z;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, p0, La2z;->g:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v5, :cond_2

    .line 14
    .line 15
    if-eq v1, v4, :cond_1

    .line 16
    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, La2z;->b:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 20
    .line 21
    check-cast v0, Lcom/penpencil/order/data/remote/dto/DonationDetails;

    .line 22
    .line 23
    iget-object v0, p0, La2z;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 24
    .line 25
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    iget v1, p0, La2z;->e:I

    .line 39
    .line 40
    iget v4, p0, La2z;->d:I

    .line 41
    .line 42
    iget-object v5, p0, La2z;->c:Lcom/penpencil/order/data/remote/dto/DonationDetails;

    .line 43
    .line 44
    iget-object v7, p0, La2z;->b:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 45
    .line 46
    iget-object v8, p0, La2z;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 47
    .line 48
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object p1, v8

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, v6, Lcom/dashboard/order/viewmodels/FBTViewmodel;->w:Ljh20;

    .line 61
    .line 62
    iput v5, p0, La2z;->f:I

    .line 63
    .line 64
    iget-object p1, p1, Ljh20;->a:Ljsm0;

    .line 65
    .line 66
    iget-object v1, p0, La2z;->h:Lcom/penpencil/order/domain/usecase/GetDonationDetailsParams;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/penpencil/order/domain/usecase/GetDonationDetailsParams;->getType()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v1}, Lcom/penpencil/order/domain/usecase/GetDonationDetailsParams;->getTypeId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v1}, Lcom/penpencil/order/domain/usecase/GetDonationDetailsParams;->getSourcePage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p1, v5, v7, v1, p0}, Ljsm0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v0, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 88
    .line 89
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 90
    .line 91
    if-eqz v1, :cond_8

    .line 92
    .line 93
    move-object v1, p1

    .line 94
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    move-object v5, v1

    .line 101
    check-cast v5, Lcom/penpencil/order/data/remote/dto/DonationDetails;

    .line 102
    .line 103
    if-nez v5, :cond_5

    .line 104
    .line 105
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_5
    iget-object v1, v6, Lcom/dashboard/order/viewmodels/FBTViewmodel;->K0:Lq461;

    .line 109
    .line 110
    iput-object p1, p0, La2z;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 111
    .line 112
    iput-object v6, p0, La2z;->b:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 113
    .line 114
    iput-object v5, p0, La2z;->c:Lcom/penpencil/order/data/remote/dto/DonationDetails;

    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    iput v7, p0, La2z;->d:I

    .line 118
    .line 119
    iput v7, p0, La2z;->e:I

    .line 120
    .line 121
    iput v4, p0, La2z;->f:I

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2, v5}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    if-ne v1, v0, :cond_6

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_6
    move v1, v7

    .line 135
    move v4, v1

    .line 136
    move-object v7, v6

    .line 137
    :goto_1
    iget-object v7, v7, Lcom/dashboard/order/viewmodels/FBTViewmodel;->M0:Lq461;

    .line 138
    .line 139
    invoke-virtual {v5}, Lcom/penpencil/order/data/remote/dto/DonationDetails;->isDefaultSelected()Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    iput-object p1, p0, La2z;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 154
    .line 155
    iput-object v2, p0, La2z;->b:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 156
    .line 157
    iput-object v2, p0, La2z;->c:Lcom/penpencil/order/data/remote/dto/DonationDetails;

    .line 158
    .line 159
    iput v4, p0, La2z;->d:I

    .line 160
    .line 161
    iput v1, p0, La2z;->e:I

    .line 162
    .line 163
    iput v3, p0, La2z;->f:I

    .line 164
    .line 165
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v2, v5}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    if-ne v1, v0, :cond_7

    .line 174
    .line 175
    :goto_2
    return-object v0

    .line 176
    :cond_7
    move-object v0, p1

    .line 177
    :goto_3
    move-object p1, v0

    .line 178
    :cond_8
    nop

    .line 179
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 180
    .line 181
    if-eqz v0, :cond_9

    .line 182
    .line 183
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Laal;

    .line 190
    .line 191
    invoke-virtual {v6, p1}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->handleUIAPIError(Laal;)V

    .line 192
    .line 193
    .line 194
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    return-object p1
.end method
