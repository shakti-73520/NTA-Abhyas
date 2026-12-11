.class public final Lzyy0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.refer_earn.ui.viewmodel.ReferEarnViewModel$getReferralDetails$1"
    f = "ReferEarnViewModel.kt"
    l = {
        0x185,
        0x1a3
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
.field public a:Lcom/penpencil/core/network/result/MyResult$Ok;

.field public b:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

.field public c:Lcom/penpencil/refer_earn/domain/model/ReferralDetails;

.field public d:I

.field public final synthetic e:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;",
            "Lhap<",
            "-",
            "Lzyy0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzyy0;->e:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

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
    new-instance p1, Lzyy0;

    .line 2
    .line 3
    iget-object v0, p0, Lzyy0;->e:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lzyy0;-><init>(Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lzyy0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzyy0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzyy0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lzyy0;->d:I

    .line 4
    .line 5
    iget-object v2, p0, Lzyy0;->e:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lzyy0;->c:Lcom/penpencil/refer_earn/domain/model/ReferralDetails;

    .line 16
    .line 17
    iget-object v2, p0, Lzyy0;->b:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 18
    .line 19
    iget-object v1, p0, Lzyy0;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 20
    .line 21
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v2, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;->e:Le330;

    .line 42
    .line 43
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    iput v4, p0, Lzyy0;->d:I

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Le330;->a(Llap;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_3

    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :cond_3
    :goto_0
    move-object v1, p1

    .line 56
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 57
    .line 58
    instance-of p1, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 59
    .line 60
    if-eqz p1, :cond_7

    .line 61
    .line 62
    move-object p1, v1

    .line 63
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lcom/penpencil/refer_earn/domain/model/ReferralDetails;

    .line 70
    .line 71
    new-instance v6, Lqmr;

    .line 72
    .line 73
    sget-object v7, Lcv41$a;->C4:Lcv41$a;

    .line 74
    .line 75
    invoke-virtual {v5}, Lcom/penpencil/refer_earn/domain/model/ReferralDetails;->getShowScratchCard()Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-direct {v6, v7, v8}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance v7, Lqmr;

    .line 87
    .line 88
    sget-object v8, Lcv41$a;->D4:Lcv41$a;

    .line 89
    .line 90
    invoke-virtual {v5}, Lcom/penpencil/refer_earn/domain/model/ReferralDetails;->getReferralCodeRedeemed()Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-direct {v7, v8, v9}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-array v8, v3, [Lqmr;

    .line 102
    .line 103
    const/4 v9, 0x0

    .line 104
    aput-object v6, v8, v9

    .line 105
    .line 106
    aput-object v7, v8, v4

    .line 107
    .line 108
    invoke-static {v8}, Lvsj;->n([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v5}, Lcom/penpencil/refer_earn/domain/model/ReferralDetails;->getReferrerUniqueCode()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-lez v6, :cond_4

    .line 121
    .line 122
    new-instance v6, Lqmr;

    .line 123
    .line 124
    sget-object v7, Lcv41$a;->E4:Lcv41$a;

    .line 125
    .line 126
    invoke-virtual {v5}, Lcom/penpencil/refer_earn/domain/model/ReferralDetails;->getReferrerUniqueCode()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-direct {v6, v7, v8}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :cond_4
    invoke-virtual {v5}, Lcom/penpencil/refer_earn/domain/model/ReferralDetails;->getReferredAt()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-lez v6, :cond_5

    .line 145
    .line 146
    new-instance v6, Lqmr;

    .line 147
    .line 148
    sget-object v7, Lcv41$a;->G4:Lcv41$a;

    .line 149
    .line 150
    invoke-virtual {v5}, Lcom/penpencil/refer_earn/domain/model/ReferralDetails;->getReferredAt()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    invoke-static {v8}, Lstr;->c(Ljava/lang/String;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v10

    .line 158
    new-instance v8, Ljava/lang/Long;

    .line 159
    .line 160
    invoke-direct {v8, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 161
    .line 162
    .line 163
    invoke-direct {v6, v7, v8}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    :cond_5
    iget-object v6, v2, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;->m:Lehr;

    .line 170
    .line 171
    new-array v7, v9, [Lqmr;

    .line 172
    .line 173
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, [Lqmr;

    .line 178
    .line 179
    array-length v7, v4

    .line 180
    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    check-cast v4, [Lqmr;

    .line 185
    .line 186
    iput-object p1, p0, Lzyy0;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 187
    .line 188
    iput-object v2, p0, Lzyy0;->b:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 189
    .line 190
    iput-object v5, p0, Lzyy0;->c:Lcom/penpencil/refer_earn/domain/model/ReferralDetails;

    .line 191
    .line 192
    iput v3, p0, Lzyy0;->d:I

    .line 193
    .line 194
    invoke-virtual {v6, v4, p0}, Lxhr;->setListSync([Lqmr;Lhap;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-ne p1, v0, :cond_6

    .line 199
    .line 200
    :goto_1
    return-object v0

    .line 201
    :cond_6
    move-object v0, v5

    .line 202
    :goto_2
    iget-object p1, v2, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;->u:Lq461;

    .line 203
    .line 204
    invoke-virtual {p1, v0}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_7
    instance-of p1, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 208
    .line 209
    if-eqz p1, :cond_8

    .line 210
    .line 211
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 212
    .line 213
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    check-cast p1, Laal;

    .line 218
    .line 219
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    return-object p1
.end method
