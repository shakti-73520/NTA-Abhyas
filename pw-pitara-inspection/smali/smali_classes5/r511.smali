.class public final Lr511;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.SaarthiViewModel$getRewardsWallets$1"
    f = "SaarthiViewModel.kt"
    l = {
        0x2e3,
        0x2e6,
        0x2e8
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

.field public b:Lcom/penpencil/sarthi/ui/SaarthiViewModel;

.field public c:Lcom/penpencil/sarthi/domain/model/RewardsWallets;

.field public d:I

.field public e:I

.field public f:I

.field public final synthetic g:Lcom/penpencil/sarthi/ui/SaarthiViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/SaarthiViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sarthi/ui/SaarthiViewModel;",
            "Lhap<",
            "-",
            "Lr511;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lr511;->g:Lcom/penpencil/sarthi/ui/SaarthiViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lr511;

    .line 2
    .line 3
    iget-object v0, p0, Lr511;->g:Lcom/penpencil/sarthi/ui/SaarthiViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lr511;-><init>(Lcom/penpencil/sarthi/ui/SaarthiViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lr511;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lr511;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lr511;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lr511;->g:Lcom/penpencil/sarthi/ui/SaarthiViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/sarthi/ui/SaarthiViewModel;->X:Lq461;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lr511;->f:I

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v3, :cond_3

    .line 14
    .line 15
    if-eq v3, v6, :cond_2

    .line 16
    .line 17
    if-eq v3, v5, :cond_1

    .line 18
    .line 19
    if-ne v3, v4, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lr511;->b:Lcom/penpencil/sarthi/ui/SaarthiViewModel;

    .line 22
    .line 23
    check-cast v0, Lcom/penpencil/sarthi/domain/model/RewardsWallets;

    .line 24
    .line 25
    iget-object v0, p0, Lr511;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 26
    .line 27
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    iget v0, p0, Lr511;->e:I

    .line 41
    .line 42
    iget v3, p0, Lr511;->d:I

    .line 43
    .line 44
    iget-object v5, p0, Lr511;->c:Lcom/penpencil/sarthi/domain/model/RewardsWallets;

    .line 45
    .line 46
    iget-object v6, p0, Lr511;->b:Lcom/penpencil/sarthi/ui/SaarthiViewModel;

    .line 47
    .line 48
    iget-object v8, p0, Lr511;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 49
    .line 50
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object p1, v8

    .line 54
    move v8, v0

    .line 55
    move-object v0, v6

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, v0, Lcom/penpencil/sarthi/ui/SaarthiViewModel;->j:Lt0z0;

    .line 65
    .line 66
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    iput v6, p0, Lr511;->f:I

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Lt0z0;->a(Llap;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v2, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 78
    .line 79
    instance-of v3, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 80
    .line 81
    if-eqz v3, :cond_8

    .line 82
    .line 83
    move-object v3, p1

    .line 84
    check-cast v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lcom/penpencil/sarthi/domain/model/RewardsWallets;

    .line 91
    .line 92
    if-nez v3, :cond_5

    .line 93
    .line 94
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v7, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_5
    iget-object v6, v0, Lcom/penpencil/sarthi/ui/SaarthiViewModel;->W:Lot41;

    .line 104
    .line 105
    iput-object p1, p0, Lr511;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 106
    .line 107
    iput-object v0, p0, Lr511;->b:Lcom/penpencil/sarthi/ui/SaarthiViewModel;

    .line 108
    .line 109
    iput-object v3, p0, Lr511;->c:Lcom/penpencil/sarthi/domain/model/RewardsWallets;

    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    iput v8, p0, Lr511;->d:I

    .line 113
    .line 114
    iput v8, p0, Lr511;->e:I

    .line 115
    .line 116
    iput v5, p0, Lr511;->f:I

    .line 117
    .line 118
    invoke-virtual {v6, v3, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    if-ne v5, v2, :cond_6

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    move-object v5, v3

    .line 126
    move v3, v8

    .line 127
    :goto_1
    invoke-virtual {v5}, Lcom/penpencil/sarthi/domain/model/RewardsWallets;->getUniqueCode()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-nez v6, :cond_8

    .line 136
    .line 137
    iget-object v0, v0, Lcom/penpencil/sarthi/ui/SaarthiViewModel;->n:Lehr;

    .line 138
    .line 139
    sget-object v6, Lcv41$a;->V2:Lcv41$a;

    .line 140
    .line 141
    invoke-virtual {v5}, Lcom/penpencil/sarthi/domain/model/RewardsWallets;->getUniqueCode()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    iput-object p1, p0, Lr511;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 146
    .line 147
    iput-object v7, p0, Lr511;->b:Lcom/penpencil/sarthi/ui/SaarthiViewModel;

    .line 148
    .line 149
    iput-object v7, p0, Lr511;->c:Lcom/penpencil/sarthi/domain/model/RewardsWallets;

    .line 150
    .line 151
    iput v3, p0, Lr511;->d:I

    .line 152
    .line 153
    iput v8, p0, Lr511;->e:I

    .line 154
    .line 155
    iput v4, p0, Lr511;->f:I

    .line 156
    .line 157
    invoke-virtual {v0, v6, v5, p0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-ne v0, v2, :cond_7

    .line 162
    .line 163
    :goto_2
    return-object v2

    .line 164
    :cond_7
    move-object v0, p1

    .line 165
    :goto_3
    move-object p1, v0

    .line 166
    :cond_8
    :goto_4
    nop

    .line 167
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 168
    .line 169
    if-eqz v0, :cond_9

    .line 170
    .line 171
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Lly10;

    .line 178
    .line 179
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v7, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    .line 189
    return-object p1
.end method
