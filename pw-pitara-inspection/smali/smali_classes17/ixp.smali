.class public final synthetic Lixp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lex41;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lkqp;Lfti0;Lex41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lixp;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    iput-object p2, p0, Lixp;->b:Lkqp;

    iput-object p3, p0, Lixp;->c:Lfti0;

    iput-object p4, p0, Lixp;->d:Lex41;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    iget-object v0, p0, Lixp;->c:Lfti0;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Events$b;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Events$b;

    .line 14
    .line 15
    iget-object v0, p0, Lixp;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Leyp;

    .line 21
    .line 22
    iget-object v1, p0, Lixp;->d:Lex41;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {p1, v1, v0, v2}, Leyp;-><init>(Lex41;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lhap;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    iget-object v1, p0, Lixp;->b:Lkqp;

    .line 30
    .line 31
    invoke-static {v1, v2, v2, p1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
