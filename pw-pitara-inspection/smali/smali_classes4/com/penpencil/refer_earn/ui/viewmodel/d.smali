.class public final Lcom/penpencil/refer_earn/ui/viewmodel/d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.refer_earn.ui.viewmodel.ReferEarnViewModel$verifyUPiTransfer$1"
    f = "ReferEarnViewModel.kt"
    l = {
        0x149,
        0x154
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

.field public c:Ljava/lang/String;

.field public d:I

.field public final synthetic e:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/refer_earn/ui/viewmodel/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/d;->e:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/refer_earn/ui/viewmodel/d;->f:Ljava/lang/String;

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
    new-instance p1, Lcom/penpencil/refer_earn/ui/viewmodel/d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/d;->e:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/d;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/refer_earn/ui/viewmodel/d;-><init>(Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/refer_earn/ui/viewmodel/d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/refer_earn/ui/viewmodel/d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/refer_earn/ui/viewmodel/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/d;->d:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/refer_earn/ui/viewmodel/d;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/refer_earn/ui/viewmodel/d;->e:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v5, :cond_1

    .line 14
    .line 15
    if-ne v1, v4, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lcom/penpencil/refer_earn/ui/viewmodel/d;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/penpencil/refer_earn/ui/viewmodel/d;->b:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/d;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 22
    .line 23
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v3, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;->f:Lhti1;

    .line 43
    .line 44
    new-instance v1, Lcom/penpencil/refer_earn/domain/model/VerifyTransferPayLoad;

    .line 45
    .line 46
    const-string v6, "RAZORPAY"

    .line 47
    .line 48
    const-string v7, "VPA"

    .line 49
    .line 50
    invoke-direct {v1, v6, v7, v2}, Lcom/penpencil/refer_earn/domain/model/VerifyTransferPayLoad;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput v5, p0, Lcom/penpencil/refer_earn/ui/viewmodel/d;->d:I

    .line 54
    .line 55
    invoke-virtual {p1, v1, p0}, Lhti1;->a(Lcom/penpencil/refer_earn/domain/model/VerifyTransferPayLoad;Llap;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v0, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_0
    move-object v1, p1

    .line 63
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 64
    .line 65
    instance-of p1, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 66
    .line 67
    if-eqz p1, :cond_6

    .line 68
    .line 69
    move-object p1, v1

    .line 70
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Lcom/penpencil/refer_earn/domain/model/VerifyTransferId;

    .line 77
    .line 78
    iget v7, v3, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;->C:I

    .line 79
    .line 80
    add-int/2addr v7, v5

    .line 81
    iput v7, v3, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;->C:I

    .line 82
    .line 83
    rem-int/2addr v7, v4

    .line 84
    if-nez v7, :cond_4

    .line 85
    .line 86
    new-instance p1, Lqlr0;

    .line 87
    .line 88
    const/4 v0, 0x1

    .line 89
    invoke-direct {p1, v6, v0}, Lqlr0;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, p1}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    iput-object p1, p0, Lcom/penpencil/refer_earn/ui/viewmodel/d;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 97
    .line 98
    iput-object v3, p0, Lcom/penpencil/refer_earn/ui/viewmodel/d;->b:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 99
    .line 100
    iput-object v2, p0, Lcom/penpencil/refer_earn/ui/viewmodel/d;->c:Ljava/lang/String;

    .line 101
    .line 102
    iput v4, p0, Lcom/penpencil/refer_earn/ui/viewmodel/d;->d:I

    .line 103
    .line 104
    const-wide/16 v4, 0x1388

    .line 105
    .line 106
    invoke-static {v4, v5, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v0, :cond_5

    .line 111
    .line 112
    :goto_1
    return-object v0

    .line 113
    :cond_5
    move-object v0, v3

    .line 114
    :goto_2
    new-instance p1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$VerifyTransfer;

    .line 115
    .line 116
    invoke-direct {p1, v2}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$VerifyTransfer;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p1}, Lk9f0;->setEvent(Lqyg1;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    :goto_3
    instance-of p1, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 123
    .line 124
    if-eqz p1, :cond_7

    .line 125
    .line 126
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Laal;

    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    iput v0, v3, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;->C:I

    .line 136
    .line 137
    new-instance v0, Lozy0;

    .line 138
    .line 139
    const/4 v1, 0x0

    .line 140
    invoke-direct {v0, v1}, Lozy0;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v0}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 144
    .line 145
    .line 146
    invoke-static {p1}, Lde4;->e(Laal;)Ltal;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {v3, p1}, Lf77;->showErrorToast(Ltal;)V

    .line 151
    .line 152
    .line 153
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    return-object p1
.end method
