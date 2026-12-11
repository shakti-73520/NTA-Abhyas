.class public final Lug50$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.HomeNudgeViewModel$loadPiHomePaywallCheckout$1"
    f = "HomeNudgeViewModel.kt"
    l = {
        0x136,
        0x139,
        0x13b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lug50;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.field public final synthetic b:Lug50;


# direct methods
.method public constructor <init>(Lug50;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lug50;",
            "Lhap<",
            "-",
            "Lug50$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lug50$b;->b:Lug50;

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
    new-instance p1, Lug50$b;

    .line 2
    .line 3
    iget-object v0, p0, Lug50$b;->b:Lug50;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lug50$b;-><init>(Lug50;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lug50$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lug50$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lug50$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lug50$b;->a:I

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
    const/4 v6, 0x0

    .line 10
    iget-object v7, p0, Lug50$b;->b:Lug50;

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    if-eq v1, v5, :cond_2

    .line 15
    .line 16
    if-eq v1, v4, :cond_1

    .line 17
    .line 18
    if-ne v1, v3, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_3

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lgh50;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, p1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    iput v5, p0, Lug50$b;->a:I

    .line 52
    .line 53
    sget-object p1, Ltnt;->a:Lobs;

    .line 54
    .line 55
    sget-object p1, Lr8s;->b:Lr8s;

    .line 56
    .line 57
    new-instance v1, Lvya1;

    .line 58
    .line 59
    invoke-direct {v1, v4, v6}, Labb1;-><init>(ILhap;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_4

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    :goto_0
    check-cast p1, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 70
    .line 71
    new-instance v1, Lhh50;

    .line 72
    .line 73
    invoke-direct {v1, p1, v2}, Lhh50;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7}, Lj9f0;->getCurrentState()Lwyg1;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ldi50;

    .line 84
    .line 85
    iget-object p1, p1, Ldi50;->n:Ljava/util/List;

    .line 86
    .line 87
    if-nez p1, :cond_5

    .line 88
    .line 89
    iput v4, p0, Lug50$b;->a:I

    .line 90
    .line 91
    invoke-static {v7, p0}, Lug50;->e(Lug50;Llap;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v0, :cond_5

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    :goto_1
    iget-object p1, v7, Lug50;->e:Ljwa1;

    .line 99
    .line 100
    new-instance v1, Lgwa1;

    .line 101
    .line 102
    invoke-direct {v1, v6}, Lgwa1;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iput v3, p0, Lug50$b;->a:I

    .line 106
    .line 107
    invoke-virtual {p1, v1, p0}, Ljwa1;->a(Lgwa1;Llap;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v0, :cond_6

    .line 112
    .line 113
    :goto_2
    return-object v0

    .line 114
    :cond_6
    :goto_3
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 115
    .line 116
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 117
    .line 118
    if-eqz v0, :cond_a

    .line 119
    .line 120
    move-object v0, p1

    .line 121
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 122
    .line 123
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lrx5;

    .line 128
    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    iget-object v6, v0, Lrx5;->d:Ljava/util/List;

    .line 132
    .line 133
    :cond_7
    if-eqz v6, :cond_8

    .line 134
    .line 135
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_9

    .line 140
    .line 141
    :cond_8
    move v2, v5

    .line 142
    :cond_9
    xor-int/lit8 v1, v2, 0x1

    .line 143
    .line 144
    new-instance v2, Lih50;

    .line 145
    .line 146
    invoke-direct {v2, v0, v1}, Lih50;-><init>(Lrx5;Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7, v2}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 150
    .line 151
    .line 152
    :cond_a
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 153
    .line 154
    if-eqz v0, :cond_b

    .line 155
    .line 156
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 157
    .line 158
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Lz9l;

    .line 163
    .line 164
    new-instance p1, Ljh50;

    .line 165
    .line 166
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v7, p1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 170
    .line 171
    .line 172
    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    .line 174
    return-object p1
.end method
