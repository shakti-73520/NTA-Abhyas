.class public final Lcom/penpencil/revenueShared/address/presentation/c$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.revenueShared.address.presentation.ThankYouAddressBottomSheetFlowState$fetchPinCodeServiceability$1"
    f = "ThankYouAddressBottomSheetFlowState.kt"
    l = {
        0x23c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/revenueShared/address/presentation/c;->d(Ljava/lang/String;)V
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

.field public final synthetic b:Lcom/penpencil/revenueShared/address/presentation/c;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/revenueShared/address/presentation/c;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/revenueShared/address/presentation/c;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/revenueShared/address/presentation/c$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/revenueShared/address/presentation/c$c;->b:Lcom/penpencil/revenueShared/address/presentation/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/revenueShared/address/presentation/c$c;->c:Ljava/lang/String;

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
    new-instance p1, Lcom/penpencil/revenueShared/address/presentation/c$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/revenueShared/address/presentation/c$c;->b:Lcom/penpencil/revenueShared/address/presentation/c;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/revenueShared/address/presentation/c$c;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/revenueShared/address/presentation/c$c;-><init>(Lcom/penpencil/revenueShared/address/presentation/c;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/revenueShared/address/presentation/c$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/revenueShared/address/presentation/c$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/revenueShared/address/presentation/c$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/penpencil/revenueShared/address/presentation/c$c;->b:Lcom/penpencil/revenueShared/address/presentation/c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/revenueShared/address/presentation/c;->g:Lq461;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/revenueShared/address/presentation/c;->a:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, p0, Lcom/penpencil/revenueShared/address/presentation/c$c;->a:I

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    if-ne v4, v5, :cond_0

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
    iget-object p1, v0, Lcom/penpencil/revenueShared/address/presentation/c;->c:Lr520;

    .line 32
    .line 33
    iput v5, p0, Lcom/penpencil/revenueShared/address/presentation/c$c;->a:I

    .line 34
    .line 35
    iget-object v4, p0, Lcom/penpencil/revenueShared/address/presentation/c$c;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v4, p0}, Lr520;->a(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v3, :cond_2

    .line 42
    .line 43
    return-object v3

    .line 44
    :cond_2
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 45
    .line 46
    instance-of v3, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 47
    .line 48
    const-string v4, "Non Servicable"

    .line 49
    .line 50
    const-string v5, "pin_code"

    .line 51
    .line 52
    if-eqz v3, :cond_5

    .line 53
    .line 54
    move-object v3, p1

    .line 55
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 56
    .line 57
    invoke-virtual {v3}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lcom/penpencil/revenueShared/address/domain/model/AreaFromPinCodeModel;

    .line 62
    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/address/domain/model/AreaFromPinCodeModel;->isServiceable()Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-nez v6, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    new-instance v6, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetAction$PinCodeAreaResolved;

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/address/domain/model/AreaFromPinCodeModel;->getArea()Lcom/penpencil/revenueShared/address/domain/model/AreaModel;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v7}, Lcom/penpencil/revenueShared/address/domain/model/AreaModel;->getCity()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/address/domain/model/AreaFromPinCodeModel;->getArea()Lcom/penpencil/revenueShared/address/domain/model/AreaModel;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {v8}, Lcom/penpencil/revenueShared/address/domain/model/AreaModel;->getState()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/address/domain/model/AreaFromPinCodeModel;->getArea()Lcom/penpencil/revenueShared/address/domain/model/AreaModel;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/address/domain/model/AreaModel;->getDistrict()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-direct {v6, v7, v8, v3}, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetAction$PinCodeAreaResolved;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v6}, Lcom/penpencil/revenueShared/address/presentation/c;->a(Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetAction;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    :goto_1
    sget-object v3, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetAction$b;->a:Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetAction$b;

    .line 106
    .line 107
    invoke-virtual {v0, v3}, Lcom/penpencil/revenueShared/address/presentation/c;->a(Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetAction;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 115
    .line 116
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->getAddAddressUiState()Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v2, v3, v5, v4}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->s(Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    :goto_2
    instance-of v3, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 124
    .line 125
    if-eqz v3, :cond_6

    .line 126
    .line 127
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 128
    .line 129
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lz9l;

    .line 134
    .line 135
    sget-object p1, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetAction$b;->a:Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetAction$b;

    .line 136
    .line 137
    invoke-virtual {v0, p1}, Lcom/penpencil/revenueShared/address/presentation/c;->a(Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetAction;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->getAddAddressUiState()Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {v2, p1, v5, v4}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->s(Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    return-object p1
.end method
