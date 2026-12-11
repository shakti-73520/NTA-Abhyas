.class public final Ljrz0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.viewmodels.RequestCallbackViewModel$postRequestEnquiry$1"
    f = "RequestCallbackViewModel.kt"
    l = {
        0x1e,
        0x22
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

.field public final synthetic b:Lcom/dashboard/viewmodels/RequestCallbackViewModel;

.field public final synthetic c:Lcom/dashboard/domain/model/RequestEnquiryMahapack;


# direct methods
.method public constructor <init>(Lcom/dashboard/viewmodels/RequestCallbackViewModel;Lcom/dashboard/domain/model/RequestEnquiryMahapack;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/viewmodels/RequestCallbackViewModel;",
            "Lcom/dashboard/domain/model/RequestEnquiryMahapack;",
            "Lhap<",
            "-",
            "Ljrz0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljrz0;->b:Lcom/dashboard/viewmodels/RequestCallbackViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Ljrz0;->c:Lcom/dashboard/domain/model/RequestEnquiryMahapack;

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
    new-instance p1, Ljrz0;

    .line 2
    .line 3
    iget-object v0, p0, Ljrz0;->b:Lcom/dashboard/viewmodels/RequestCallbackViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Ljrz0;->c:Lcom/dashboard/domain/model/RequestEnquiryMahapack;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ljrz0;-><init>(Lcom/dashboard/viewmodels/RequestCallbackViewModel;Lcom/dashboard/domain/model/RequestEnquiryMahapack;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ljrz0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljrz0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljrz0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Ljrz0;->b:Lcom/dashboard/viewmodels/RequestCallbackViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/dashboard/viewmodels/RequestCallbackViewModel;->b:Lot41;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Ljrz0;->a:I

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v3, :cond_2

    .line 12
    .line 13
    if-eq v3, v5, :cond_1

    .line 14
    .line 15
    if-ne v3, v4, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v0, Lcom/dashboard/viewmodels/RequestCallbackViewModel;->a:Lkrs0;

    .line 38
    .line 39
    iput v5, p0, Ljrz0;->a:I

    .line 40
    .line 41
    iget-object p1, p1, Lkrs0;->a:Lxif0;

    .line 42
    .line 43
    iget-object v3, p0, Ljrz0;->c:Lcom/dashboard/domain/model/RequestEnquiryMahapack;

    .line 44
    .line 45
    invoke-virtual {p1, v3, p0}, Lxif0;->N(Lcom/dashboard/domain/model/RequestEnquiryMahapack;Llap;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v2, :cond_3

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 53
    .line 54
    instance-of v3, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 55
    .line 56
    if-eqz v3, :cond_4

    .line 57
    .line 58
    move-object v3, p1

    .line 59
    check-cast v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lkotlin/Unit;

    .line 66
    .line 67
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Lot41;->f(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_4
    instance-of v3, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 73
    .line 74
    if-eqz v3, :cond_8

    .line 75
    .line 76
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Laal;

    .line 83
    .line 84
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v1, v3}, Lot41;->f(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    iput v4, p0, Ljrz0;->a:I

    .line 90
    .line 91
    iget-object v0, v0, Lcom/dashboard/viewmodels/RequestCallbackViewModel;->d:Lot41;

    .line 92
    .line 93
    instance-of v1, p1, Llky;

    .line 94
    .line 95
    if-eqz v1, :cond_6

    .line 96
    .line 97
    check-cast p1, Llky;

    .line 98
    .line 99
    iget-object p1, p1, Llky;->d:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Lcom/penpencil/core/network/result/Error;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/Error;->getMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {v0, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v2, :cond_5

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    const-string p1, "Something went wrong"

    .line 118
    .line 119
    invoke-virtual {v0, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v2, :cond_7

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    :goto_1
    if-ne p1, v2, :cond_8

    .line 129
    .line 130
    :goto_2
    return-object v2

    .line 131
    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p1
.end method
