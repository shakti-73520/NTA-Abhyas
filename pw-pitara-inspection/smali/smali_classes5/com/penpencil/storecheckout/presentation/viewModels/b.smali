.class public final Lcom/penpencil/storecheckout/presentation/viewModels/b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.storecheckout.presentation.viewModels.StoreCheckOutViewModel$addToCart$1"
    f = "StoreCheckOutViewModel.kt"
    l = {
        0x117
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

.field public final synthetic b:Lcom/penpencil/storecheckout/presentation/viewModels/a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/penpencil/storecheckout/presentation/viewModels/a;Ljava/lang/String;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/storecheckout/presentation/viewModels/a;",
            "Ljava/lang/String;",
            "I",
            "Lhap<",
            "-",
            "Lcom/penpencil/storecheckout/presentation/viewModels/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/storecheckout/presentation/viewModels/b;->b:Lcom/penpencil/storecheckout/presentation/viewModels/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/storecheckout/presentation/viewModels/b;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/penpencil/storecheckout/presentation/viewModels/b;->d:I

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
    new-instance p1, Lcom/penpencil/storecheckout/presentation/viewModels/b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/storecheckout/presentation/viewModels/b;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget v1, p0, Lcom/penpencil/storecheckout/presentation/viewModels/b;->d:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/storecheckout/presentation/viewModels/b;->b:Lcom/penpencil/storecheckout/presentation/viewModels/a;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/storecheckout/presentation/viewModels/b;-><init>(Lcom/penpencil/storecheckout/presentation/viewModels/a;Ljava/lang/String;ILhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/storecheckout/presentation/viewModels/b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/storecheckout/presentation/viewModels/b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/storecheckout/presentation/viewModels/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/storecheckout/presentation/viewModels/b;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/penpencil/storecheckout/presentation/viewModels/b;->b:Lcom/penpencil/storecheckout/presentation/viewModels/a;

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
    iget-object p1, v3, Lcom/penpencil/storecheckout/presentation/viewModels/a;->a:Lpo1;

    .line 28
    .line 29
    new-instance v1, Lcom/penpencil/storecheckout/domain/usecase/AddToCartParams;

    .line 30
    .line 31
    const-string v4, "PDP"

    .line 32
    .line 33
    const-string v5, "PHYSICSWALLAH"

    .line 34
    .line 35
    iget-object v6, p0, Lcom/penpencil/storecheckout/presentation/viewModels/b;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget v7, p0, Lcom/penpencil/storecheckout/presentation/viewModels/b;->d:I

    .line 38
    .line 39
    invoke-direct {v1, v6, v7, v4, v5}, Lcom/penpencil/storecheckout/domain/usecase/AddToCartParams;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput v2, p0, Lcom/penpencil/storecheckout/presentation/viewModels/b;->a:I

    .line 43
    .line 44
    iget-object p1, p1, Lpo1;->a:Lne61;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/penpencil/storecheckout/domain/usecase/AddToCartParams;->getCartId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v4, Lcom/penpencil/storecheckout/data/dto/AddToCartRequestDto;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/penpencil/storecheckout/domain/usecase/AddToCartParams;->getQuantity()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-virtual {v1}, Lcom/penpencil/storecheckout/domain/usecase/AddToCartParams;->getSource()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v1}, Lcom/penpencil/storecheckout/domain/usecase/AddToCartParams;->getCartSource()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-direct {v4, v5, v6, v1}, Lcom/penpencil/storecheckout/data/dto/AddToCartRequestDto;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, p0, v4, v2}, Lne61;->b(Llap;Lcom/penpencil/storecheckout/data/dto/AddToCartRequestDto;Ljava/lang/String;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v0, :cond_2

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_2
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 75
    .line 76
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    move-object v0, p1

    .line 81
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 82
    .line 83
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lkotlin/Unit;

    .line 88
    .line 89
    sget-object v0, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events$a;->a:Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events$a;

    .line 90
    .line 91
    invoke-virtual {v3, v0}, Lj9f0;->setEvent(Lpyg1;)V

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
    sget-object p1, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events$a;->a:Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events$a;

    .line 107
    .line 108
    invoke-virtual {v3, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1
.end method
