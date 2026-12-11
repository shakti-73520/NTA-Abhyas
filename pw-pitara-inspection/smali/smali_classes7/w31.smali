.class public final Lw31;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.accountdeletion.presentation.viewmodel.AccountDeletionViewModel$verifyOtp$1"
    f = "AccountDeletionViewModel.kt"
    l = {
        0xb6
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
        "Lcom/penpencil/core/network/result/MyResult<",
        "+",
        "Lcom/penpencil/player/network/response/SuccessResponse;",
        "+",
        "Laal<",
        "-",
        "Lcom/penpencil/core/network/result/Error;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public final synthetic c:Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;",
            "Lhap<",
            "-",
            "Lw31;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lw31;->c:Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;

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
    new-instance p1, Lw31;

    .line 2
    .line 3
    iget-object v0, p0, Lw31;->c:Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lw31;-><init>(Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lw31;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw31;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lw31;->c:Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;->c:Llt4;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lw31;->b:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    if-ne v3, v4, :cond_0

    .line 13
    .line 14
    iget v1, p0, Lw31;->a:I

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget p1, v0, Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;->f:I

    .line 32
    .line 33
    add-int/2addr p1, v4

    .line 34
    iput p1, v0, Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;->f:I

    .line 35
    .line 36
    iget-object v3, v0, Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;->a:Lc21;

    .line 37
    .line 38
    new-instance v5, Luri1;

    .line 39
    .line 40
    invoke-interface {v1}, Llt4;->e()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-interface {v1}, Llt4;->l()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Lz31;

    .line 53
    .line 54
    iget-object v7, v7, Lz31;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {v5, v6, v1, v7}, Luri1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput p1, p0, Lw31;->a:I

    .line 60
    .line 61
    iput v4, p0, Lw31;->b:I

    .line 62
    .line 63
    invoke-interface {v3, v5, p0}, Lc21;->b(Luri1;Llap;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-ne v1, v2, :cond_2

    .line 68
    .line 69
    return-object v2

    .line 70
    :cond_2
    move-object v13, v1

    .line 71
    move v1, p1

    .line 72
    move-object p1, v13

    .line 73
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 74
    .line 75
    instance-of v2, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 76
    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    move-object v2, p1

    .line 80
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lcom/penpencil/player/network/response/SuccessResponse;

    .line 87
    .line 88
    iget-object v3, v0, Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;->d:Lcom/penpencil/uxcc/modulecontract/interactor/AccountDeletionAnalyticsCallback;

    .line 89
    .line 90
    new-instance v8, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-direct {v8, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 93
    .line 94
    .line 95
    const/16 v11, 0x64

    .line 96
    .line 97
    const/4 v12, 0x0

    .line 98
    const-string v4, "otp_verification"

    .line 99
    .line 100
    const-string v5, "success"

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    const-string v7, "otp_sms"

    .line 104
    .line 105
    const/4 v9, 0x0

    .line 106
    const/4 v10, 0x0

    .line 107
    invoke-static/range {v3 .. v12}, Lj11;->h(Lcom/penpencil/uxcc/modulecontract/interactor/AccountDeletionAnalyticsCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object v2, Lx31$d;->a:Lx31$d;

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Lk9f0;->setEffect(Lnyg1;)V

    .line 113
    .line 114
    .line 115
    new-instance v2, Lu31;

    .line 116
    .line 117
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    instance-of v2, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 124
    .line 125
    if-eqz v2, :cond_4

    .line 126
    .line 127
    move-object v2, p1

    .line 128
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Laal;

    .line 135
    .line 136
    iget-object v3, v0, Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;->d:Lcom/penpencil/uxcc/modulecontract/interactor/AccountDeletionAnalyticsCallback;

    .line 137
    .line 138
    new-instance v8, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-direct {v8, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 141
    .line 142
    .line 143
    const/16 v11, 0x24

    .line 144
    .line 145
    const/4 v12, 0x0

    .line 146
    const-string v4, "otp_verification"

    .line 147
    .line 148
    const-string v5, "failed"

    .line 149
    .line 150
    const/4 v6, 0x0

    .line 151
    const-string v7, "otp_sms"

    .line 152
    .line 153
    const/4 v9, 0x0

    .line 154
    const-string v10, "incorrect_otp"

    .line 155
    .line 156
    invoke-static/range {v3 .. v12}, Lj11;->h(Lcom/penpencil/uxcc/modulecontract/interactor/AccountDeletionAnalyticsCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    new-instance v1, Lv31;

    .line 160
    .line 161
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 165
    .line 166
    .line 167
    :cond_4
    return-object p1
.end method
