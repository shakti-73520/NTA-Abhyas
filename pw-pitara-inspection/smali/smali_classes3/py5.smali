.class public final Lpy5;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.AvailableSubscriptionScreenViewModel$fetchPaymentSummary$1"
    f = "AvailableSubscriptionScreenViewModel.kt"
    l = {
        0x3e9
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
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Lay5;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lay5;Lhap;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpy5;->c:Lay5;

    .line 2
    .line 3
    iput-boolean p4, p0, Lpy5;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lpy5;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p5, p0, Lpy5;->f:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lpy5;

    .line 2
    .line 3
    iget-object v3, p0, Lpy5;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v5, p0, Lpy5;->f:Z

    .line 6
    .line 7
    iget-object v1, p0, Lpy5;->c:Lay5;

    .line 8
    .line 9
    iget-boolean v4, p0, Lpy5;->d:Z

    .line 10
    .line 11
    move-object v2, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lpy5;-><init>(Lay5;Lhap;Ljava/lang/String;ZZ)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lpy5;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpy5;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lpy5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lpy5;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lpy5;->c:Lay5;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lpy5;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lly5;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {p1, v1}, Lly5;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, p1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ltz5;

    .line 43
    .line 44
    iget-object p1, p1, Ltz5;->e:Lrx5;

    .line 45
    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ltz5;

    .line 53
    .line 54
    iget-object p1, p1, Ltz5;->d:Lrx5;

    .line 55
    .line 56
    :cond_2
    const/4 v1, 0x0

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    iget-object v4, p1, Lrx5;->a:Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    move-object v4, v1

    .line 63
    :goto_0
    if-nez v4, :cond_4

    .line 64
    .line 65
    new-instance p1, Lmy5;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-direct {p1, v0}, Lmy5;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, p1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_4
    iget-boolean v4, p0, Lpy5;->d:Z

    .line 78
    .line 79
    if-eqz v4, :cond_5

    .line 80
    .line 81
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ltz5;

    .line 86
    .line 87
    iget-object v1, v1, Ltz5;->g:Ljava/lang/String;

    .line 88
    .line 89
    :cond_5
    move-object v7, v1

    .line 90
    iget-object v1, v3, Lay5;->r:Lix20;

    .line 91
    .line 92
    new-instance v4, Lxaq0;

    .line 93
    .line 94
    iget-object v5, p1, Lrx5;->a:Ljava/lang/String;

    .line 95
    .line 96
    iget-boolean v8, p1, Lrx5;->e:Z

    .line 97
    .line 98
    iget-boolean v9, p0, Lpy5;->f:Z

    .line 99
    .line 100
    iget-object v6, p0, Lpy5;->e:Ljava/lang/String;

    .line 101
    .line 102
    invoke-direct/range {v4 .. v9}, Lxaq0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 103
    .line 104
    .line 105
    iput-object v7, p0, Lpy5;->a:Ljava/lang/String;

    .line 106
    .line 107
    iput v2, p0, Lpy5;->b:I

    .line 108
    .line 109
    invoke-virtual {v1, v4, p0}, Lix20;->a(Lxaq0;Llap;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v0, :cond_6

    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_6
    move-object v0, v7

    .line 117
    :goto_1
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 118
    .line 119
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 120
    .line 121
    if-eqz v1, :cond_7

    .line 122
    .line 123
    move-object v1, p1

    .line 124
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 125
    .line 126
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    .line 131
    .line 132
    new-instance v2, Lny5;

    .line 133
    .line 134
    iget-object v4, p0, Lpy5;->e:Ljava/lang/String;

    .line 135
    .line 136
    iget-boolean v5, p0, Lpy5;->f:Z

    .line 137
    .line 138
    invoke-direct {v2, v1, v4, v0, v5}, Lny5;-><init>(Lcom/penpencil/ottPlay/domain/models/PwCashConfig;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v2}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 145
    .line 146
    if-eqz v0, :cond_8

    .line 147
    .line 148
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 149
    .line 150
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lz9l;

    .line 155
    .line 156
    new-instance p1, Loy5;

    .line 157
    .line 158
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, p1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 162
    .line 163
    .line 164
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    return-object p1
.end method
