.class public final Lx1z;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.viewmodels.FBTViewmodel$getAreaFromPincode$1"
    f = "FBTViewmodel.kt"
    l = {
        0x27e,
        0x27f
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

.field public b:I

.field public final synthetic c:Lcom/dashboard/order/viewmodels/FBTViewmodel;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/dashboard/order/viewmodels/FBTViewmodel;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/order/viewmodels/FBTViewmodel;",
            "I",
            "Lhap<",
            "-",
            "Lx1z;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lx1z;->c:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 2
    .line 3
    iput p2, p0, Lx1z;->d:I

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
    new-instance p1, Lx1z;

    .line 2
    .line 3
    iget-object v0, p0, Lx1z;->c:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 4
    .line 5
    iget v1, p0, Lx1z;->d:I

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lx1z;-><init>(Lcom/dashboard/order/viewmodels/FBTViewmodel;ILhap;)V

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
    invoke-virtual {p0, p1, p2}, Lx1z;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lx1z;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lx1z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lx1z;->b:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lx1z;->c:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lx1z;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v4, Lcom/dashboard/order/viewmodels/FBTViewmodel;->g:Ll05;

    .line 37
    .line 38
    iput v3, p0, Lx1z;->b:I

    .line 39
    .line 40
    iget-object p1, p1, Ll05;->a:Ljsm0;

    .line 41
    .line 42
    iget v1, p0, Lx1z;->d:I

    .line 43
    .line 44
    invoke-virtual {p1, v1, p0}, Ljsm0;->e(ILlap;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 52
    .line 53
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 54
    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    move-object v1, p1

    .line 58
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lcom/dashboard/order/domain/models/AreaFromPincode;

    .line 65
    .line 66
    iget-object v5, v4, Lcom/dashboard/order/viewmodels/FBTViewmodel;->M:Lot41;

    .line 67
    .line 68
    iput-object v1, p0, Lx1z;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 69
    .line 70
    iput v2, p0, Lx1z;->b:I

    .line 71
    .line 72
    invoke-virtual {v5, v3, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-ne v1, v0, :cond_4

    .line 77
    .line 78
    :goto_1
    return-object v0

    .line 79
    :cond_4
    move-object v0, p1

    .line 80
    :goto_2
    move-object p1, v0

    .line 81
    :cond_5
    nop

    .line 82
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Laal;

    .line 93
    .line 94
    invoke-virtual {v4, p1}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->handleUIAPIError(Laal;)V

    .line 95
    .line 96
    .line 97
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1
.end method
