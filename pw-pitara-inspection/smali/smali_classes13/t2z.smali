.class public final Lt2z;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.viewmodels.FBTViewmodel$updateDefaultPaymentType$1"
    f = "FBTViewmodel.kt"
    l = {
        0x1f1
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

.field public final synthetic b:Lcom/dashboard/model/mahapack/BatchConfigData;

.field public final synthetic c:Lcom/dashboard/order/viewmodels/FBTViewmodel;


# direct methods
.method public constructor <init>(Lcom/dashboard/model/mahapack/BatchConfigData;Lcom/dashboard/order/viewmodels/FBTViewmodel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/model/mahapack/BatchConfigData;",
            "Lcom/dashboard/order/viewmodels/FBTViewmodel;",
            "Lhap<",
            "-",
            "Lt2z;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lt2z;->b:Lcom/dashboard/model/mahapack/BatchConfigData;

    .line 2
    .line 3
    iput-object p2, p0, Lt2z;->c:Lcom/dashboard/order/viewmodels/FBTViewmodel;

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
    new-instance p1, Lt2z;

    .line 2
    .line 3
    iget-object v0, p0, Lt2z;->b:Lcom/dashboard/model/mahapack/BatchConfigData;

    .line 4
    .line 5
    iget-object v1, p0, Lt2z;->c:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lt2z;-><init>(Lcom/dashboard/model/mahapack/BatchConfigData;Lcom/dashboard/order/viewmodels/FBTViewmodel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lt2z;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lt2z;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lt2z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lt2z;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lt2z;->b:Lcom/dashboard/model/mahapack/BatchConfigData;

    .line 26
    .line 27
    if-eqz p1, :cond_4

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/dashboard/model/mahapack/BatchConfigData;->getPaymentType()Lfbq0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    if-eq p1, v2, :cond_2

    .line 42
    .line 43
    sget-object p1, Lbbq0$a;->a:Lbbq0$a;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    sget-object p1, Lbbq0$a;->a:Lbbq0$a;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    sget-object p1, Lbbq0$b;->a:Lbbq0$b;

    .line 50
    .line 51
    :goto_0
    if-nez p1, :cond_5

    .line 52
    .line 53
    :cond_4
    sget-object p1, Lbbq0$a;->a:Lbbq0$a;

    .line 54
    .line 55
    :cond_5
    iget-object v1, p0, Lt2z;->c:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/dashboard/order/viewmodels/FBTViewmodel;->S0:Lq461;

    .line 58
    .line 59
    iput v2, p0, Lt2z;->a:I

    .line 60
    .line 61
    invoke-virtual {v1, p1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    if-ne p1, v0, :cond_6

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1
.end method
