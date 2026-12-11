.class public final Ltbf1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.order.ui.screens.ThankYouScreenKt$ThankYouScreen$4$1"
    f = "ThankYouScreen.kt"
    l = {}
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
.field public final synthetic a:Llum0;

.field public final synthetic b:Lyum0;

.field public final synthetic c:Lcom/penpencil/order/route/args/TYScreenArgs;

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llum0;Lyum0;Lcom/penpencil/order/route/args/TYScreenArgs;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llum0;",
            "Lyum0;",
            "Lcom/penpencil/order/route/args/TYScreenArgs;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lhap<",
            "-",
            "Ltbf1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltbf1;->a:Llum0;

    .line 2
    .line 3
    iput-object p2, p0, Ltbf1;->b:Lyum0;

    .line 4
    .line 5
    iput-object p3, p0, Ltbf1;->c:Lcom/penpencil/order/route/args/TYScreenArgs;

    .line 6
    .line 7
    iput-object p4, p0, Ltbf1;->d:Lfti0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Ltbf1;

    .line 2
    .line 3
    iget-object v3, p0, Ltbf1;->c:Lcom/penpencil/order/route/args/TYScreenArgs;

    .line 4
    .line 5
    iget-object v4, p0, Ltbf1;->d:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Ltbf1;->a:Llum0;

    .line 8
    .line 9
    iget-object v2, p0, Ltbf1;->b:Lyum0;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ltbf1;-><init>(Llum0;Lyum0;Lcom/penpencil/order/route/args/TYScreenArgs;Lfti0;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Ltbf1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltbf1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltbf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ltbf1;->d:Lfti0;

    .line 7
    .line 8
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/String;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$Init;

    .line 20
    .line 21
    iget-object v1, p0, Ltbf1;->c:Lcom/penpencil/order/route/args/TYScreenArgs;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/penpencil/order/route/args/TYScreenArgs;->getAppliedCouponCode()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1}, Lcom/penpencil/order/route/args/TYScreenArgs;->getPersonalisedCouponCode()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v3, p0, Ltbf1;->b:Lyum0;

    .line 32
    .line 33
    invoke-direct {v0, p1, v3, v2, v1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$Init;-><init>(Ljava/lang/String;Lyum0;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Ltbf1;->a:Llum0;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method
