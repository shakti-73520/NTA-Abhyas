.class public final Lvgh1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.order.ui.viewmodels.UpdateTaxationStateViewModel$updateTaxationState$1"
    f = "UpdateTaxationStateViewModel.kt"
    l = {
        0x39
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

.field public final synthetic b:Lwgh1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lwgh1;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwgh1;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lvgh1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvgh1;->b:Lwgh1;

    .line 2
    .line 3
    iput-object p2, p0, Lvgh1;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lvgh1;->d:Ljava/lang/String;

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
    new-instance p1, Lvgh1;

    .line 2
    .line 3
    iget-object v0, p0, Lvgh1;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lvgh1;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lvgh1;->b:Lwgh1;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lvgh1;-><init>(Lwgh1;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lvgh1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvgh1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvgh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lvgh1;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lvgh1;->c:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lvgh1;->b:Lwgh1;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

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
    iget-object p1, v4, Lwgh1;->a:Lugh1;

    .line 30
    .line 31
    new-instance v1, Lcom/penpencil/order/data/remote/dto/UpdateTaxationStatePayload;

    .line 32
    .line 33
    iget-object v5, p0, Lvgh1;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-direct {v1, v2, v5}, Lcom/penpencil/order/data/remote/dto/UpdateTaxationStatePayload;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput v3, p0, Lvgh1;->a:I

    .line 43
    .line 44
    iget-object p1, p1, Lugh1;->a:Ldwm0;

    .line 45
    .line 46
    invoke-interface {p1, v1, p0}, Ldwm0;->v(Lcom/penpencil/order/data/remote/dto/UpdateTaxationStatePayload;Llap;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 54
    .line 55
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    move-object v0, p1

    .line 60
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 61
    .line 62
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 67
    .line 68
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/UpdateTaxationStateContract$State;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/UpdateTaxationStateContract$State;->getTaxationState()Lfti0;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Lcom/penpencil/order/utils/c$d;

    .line 79
    .line 80
    invoke-direct {v1, v2}, Lcom/penpencil/order/utils/c$d;-><init>(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lcom/penpencil/order/ui/viewmodels/contracts/UpdateTaxationStateContract$Effect$OnTaxationStateUpdated;

    .line 87
    .line 88
    invoke-direct {v0, v2}, Lcom/penpencil/order/ui/viewmodels/contracts/UpdateTaxationStateContract$Effect$OnTaxationStateUpdated;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v0}, Lj9f0;->setEffect(Lmyg1;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 99
    .line 100
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lz9l;

    .line 105
    .line 106
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/UpdateTaxationStateContract$State;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/UpdateTaxationStateContract$State;->getTaxationState()Lfti0;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-instance v0, Lcom/penpencil/order/utils/c$b;

    .line 117
    .line 118
    const-string v1, "Failed to update billing state"

    .line 119
    .line 120
    invoke-direct {v0, v1}, Lcom/penpencil/order/utils/c$b;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-instance p1, Lcom/penpencil/order/ui/viewmodels/contracts/UpdateTaxationStateContract$Effect$ShowToast;

    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    const/4 v2, 0x2

    .line 130
    invoke-direct {p1, v1, v0, v2, v0}, Lcom/penpencil/order/ui/viewmodels/contracts/UpdateTaxationStateContract$Effect$ShowToast;-><init>(Ljava/lang/String;Le9w0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, p1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p1
.end method
