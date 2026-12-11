.class public final Lffn0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.order.ui.viewmodels.OrderSummaryViewModel$handleInitVPOffline$4"
    f = "OrderSummaryViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lxdn0;


# direct methods
.method public constructor <init>(Lxdn0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxdn0;",
            "Lhap<",
            "-",
            "Lffn0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lffn0;->a:Lxdn0;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lffn0;

    .line 2
    .line 3
    iget-object v1, p0, Lffn0;->a:Lxdn0;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lffn0;-><init>(Lxdn0;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lffn0;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lffn0;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lffn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lffn0;->a:Lxdn0;

    .line 7
    .line 8
    iget-object v0, p1, Lxdn0;->C:Lcom/penpencil/order/data/remote/dto/OBatchDataDto;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->getFee()Lcom/penpencil/order/data/remote/dto/Fee;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/penpencil/order/data/remote/dto/Fee;->getTotal()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v2, Ljava/lang/Float;

    .line 24
    .line 25
    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v2, v1

    .line 30
    :goto_0
    iget-object v0, p1, Lxdn0;->C:Lcom/penpencil/order/data/remote/dto/OBatchDataDto;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->getFee()Lcom/penpencil/order/data/remote/dto/Fee;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/penpencil/order/data/remote/dto/Fee;->getAmount()F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    new-instance v1, Ljava/lang/Float;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-static {v2}, Lcom/penpencil/order/utils/b;->c(Ljava/lang/Float;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v1}, Lcom/penpencil/order/utils/b;->c(Ljava/lang/Float;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    new-instance v4, Lcom/penpencil/order/domain/model/MyCartItem;

    .line 58
    .line 59
    invoke-direct {v4, v1, v2, v3, v0}, Lcom/penpencil/order/domain/model/MyCartItem;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v4}, Lxdn0;->V(Lcom/penpencil/order/domain/model/MyCartItem;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1
.end method
