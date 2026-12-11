.class public final Lggn0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.order.ui.viewmodels.OrderSummaryViewModel$showShimmerForVPOffline$1$1"
    f = "OrderSummaryViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lggn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/penpencil/order/utils/c<",
        "Lkotlin/Unit;",
        ">;",
        "Lcom/penpencil/order/utils/c<",
        "Lcom/penpencil/order/domain/model/PathshalaDetailsData;",
        ">;",
        "Lhap<",
        "-",
        "Lcom/penpencil/order/utils/c<",
        "Lkotlin/Unit;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Lcom/penpencil/order/utils/c;

.field public synthetic b:Lcom/penpencil/order/utils/c;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/penpencil/order/utils/c;

    .line 2
    .line 3
    check-cast p2, Lcom/penpencil/order/utils/c;

    .line 4
    .line 5
    check-cast p3, Lhap;

    .line 6
    .line 7
    new-instance v0, Lggn0$a;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lggn0$a;->a:Lcom/penpencil/order/utils/c;

    .line 14
    .line 15
    iput-object p2, v0, Lggn0$a;->b:Lcom/penpencil/order/utils/c;

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lggn0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lggn0$a;->a:Lcom/penpencil/order/utils/c;

    .line 2
    .line 3
    iget-object v1, p0, Lggn0$a;->b:Lcom/penpencil/order/utils/c;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    instance-of p1, v0, Lcom/penpencil/order/utils/c$b;

    .line 14
    .line 15
    if-nez p1, :cond_2

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    instance-of p1, v1, Lcom/penpencil/order/utils/c$b;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    instance-of p1, v0, Lcom/penpencil/order/utils/c$c;

    .line 26
    .line 27
    instance-of v2, v1, Lcom/penpencil/order/utils/c$c;

    .line 28
    .line 29
    or-int/2addr p1, v2

    .line 30
    instance-of v0, v0, Lcom/penpencil/order/utils/c$a;

    .line 31
    .line 32
    or-int/2addr p1, v0

    .line 33
    instance-of v0, v1, Lcom/penpencil/order/utils/c$a;

    .line 34
    .line 35
    or-int/2addr p1, v0

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    new-instance p1, Lcom/penpencil/order/utils/c$c;

    .line 39
    .line 40
    invoke-direct {p1}, Lcom/penpencil/order/utils/c;-><init>()V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_1
    new-instance p1, Lcom/penpencil/order/utils/c$d;

    .line 45
    .line 46
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    invoke-direct {p1, v0}, Lcom/penpencil/order/utils/c$d;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_2
    :goto_0
    sget-object p1, Lzx81;->a:Lzx81;

    .line 53
    .line 54
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v0, Lcom/penpencil/order/utils/c$b;

    .line 59
    .line 60
    invoke-direct {v0, p1}, Lcom/penpencil/order/utils/c$b;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method
