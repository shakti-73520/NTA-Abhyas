.class public final Lkum0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.order.ui.viewmodels.OrderDetailsViewModel$loadAdmissionForm$2"
    f = "OrderDetailsViewModel.kt"
    l = {
        0x12d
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

.field public final synthetic b:Llum0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/penpencil/order/domain/model/AdmissionReceiptFormData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llum0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llum0;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/order/domain/model/AdmissionReceiptFormData;",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lkum0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkum0;->b:Llum0;

    .line 2
    .line 3
    iput-object p2, p0, Lkum0;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lkum0;->d:Lkotlin/jvm/functions/Function1;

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
    new-instance p1, Lkum0;

    .line 2
    .line 3
    iget-object v0, p0, Lkum0;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lkum0;->d:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v2, p0, Lkum0;->b:Llum0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lkum0;-><init>(Llum0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lkum0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkum0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkum0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lkum0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lkum0;->b:Llum0;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;->getAdmissionFormDetails()Lfti0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v1, Lcom/penpencil/order/utils/c$c;

    .line 38
    .line 39
    invoke-direct {v1}, Lcom/penpencil/order/utils/c;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v3, Llum0;->c:Lm320;

    .line 46
    .line 47
    iput v2, p0, Lkum0;->a:I

    .line 48
    .line 49
    iget-object v1, p0, Lkum0;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, v1, p0}, Lm320;->a(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 59
    .line 60
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 61
    .line 62
    iget-object v1, p0, Lkum0;->d:Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    move-object v0, p1

    .line 67
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 68
    .line 69
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/penpencil/order/domain/model/AdmissionReceiptFormData;

    .line 74
    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;->getAdmissionFormDetails()Lfti0;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance v0, Lcom/penpencil/order/utils/c$b;

    .line 88
    .line 89
    const-string v1, "No data found"

    .line 90
    .line 91
    invoke-direct {v0, v1}, Lcom/penpencil/order/utils/c$b;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_3
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;->getAdmissionFormDetails()Lfti0;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    new-instance v4, Lcom/penpencil/order/utils/c$d;

    .line 111
    .line 112
    invoke-direct {v4, v0}, Lcom/penpencil/order/utils/c$d;-><init>(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v2, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    :cond_4
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 122
    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 126
    .line 127
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lz9l;

    .line 132
    .line 133
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;->getAdmissionFormDetails()Lfti0;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    new-instance v2, Lcom/penpencil/order/utils/c$b;

    .line 144
    .line 145
    invoke-static {p1}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-nez p1, :cond_5

    .line 150
    .line 151
    const-string p1, "Something went wrong"

    .line 152
    .line 153
    :cond_5
    invoke-direct {v2, p1}, Lcom/penpencil/order/utils/c$b;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v0, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    const/4 p1, 0x0

    .line 160
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    return-object p1
.end method
