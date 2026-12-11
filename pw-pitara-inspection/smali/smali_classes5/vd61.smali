.class public final Lvd61;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.storecheckout.presentation.viewModels.StoreCheckOutViewModel$createOrder$1"
    f = "StoreCheckOutViewModel.kt"
    l = {
        0xb9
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

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/storecheckout/presentation/viewModels/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/storecheckout/presentation/viewModels/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lvd61;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvd61;->b:Lcom/penpencil/storecheckout/presentation/viewModels/a;

    .line 2
    .line 3
    iput-object p2, p0, Lvd61;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lvd61;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lvd61;->e:I

    .line 8
    .line 9
    iput-object p5, p0, Lvd61;->f:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lvd61;

    .line 2
    .line 3
    iget v4, p0, Lvd61;->e:I

    .line 4
    .line 5
    iget-object v5, p0, Lvd61;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lvd61;->b:Lcom/penpencil/storecheckout/presentation/viewModels/a;

    .line 8
    .line 9
    iget-object v2, p0, Lvd61;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lvd61;->d:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lvd61;-><init>(Lcom/penpencil/storecheckout/presentation/viewModels/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lvd61;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvd61;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvd61;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lvd61;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lvd61;->b:Lcom/penpencil/storecheckout/presentation/viewModels/a;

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
    new-instance p1, Ltd61;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v3, Lcom/penpencil/storecheckout/presentation/viewModels/a;->f:Ljaq;

    .line 36
    .line 37
    new-instance v1, Lcom/penpencil/storecheckout/domain/usecase/CreateOrderParams;

    .line 38
    .line 39
    iget v4, p0, Lvd61;->e:I

    .line 40
    .line 41
    iget-object v5, p0, Lvd61;->f:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v6, p0, Lvd61;->c:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v7, p0, Lvd61;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {v1, v6, v7, v4, v5}, Lcom/penpencil/storecheckout/domain/usecase/CreateOrderParams;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput v2, p0, Lvd61;->a:I

    .line 51
    .line 52
    invoke-virtual {p1, v1, p0}, Ljaq;->a(Lcom/penpencil/storecheckout/domain/usecase/CreateOrderParams;Llap;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_2

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 60
    .line 61
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    move-object v0, p1

    .line 66
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 67
    .line 68
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/penpencil/storecheckout/domain/model/CreateOrderResponseStore;

    .line 73
    .line 74
    new-instance v1, Lud61;

    .line 75
    .line 76
    invoke-direct {v1, v0}, Lud61;-><init>(Lcom/penpencil/storecheckout/domain/model/CreateOrderResponseStore;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 87
    .line 88
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lz9l;

    .line 93
    .line 94
    new-instance p1, Lofy0;

    .line 95
    .line 96
    const/4 v0, 0x1

    .line 97
    invoke-direct {p1, v0}, Lofy0;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1
.end method
