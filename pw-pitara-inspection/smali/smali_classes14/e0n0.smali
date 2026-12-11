.class public final Le0n0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

.field public final synthetic b:Lvzh;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lq201;


# direct methods
.method public constructor <init>(Lvzh;Lfti0;Lq201;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Le0n0;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 5
    .line 6
    iput-object p1, p0, Le0n0;->b:Lvzh;

    .line 7
    .line 8
    iput-object p2, p0, Le0n0;->c:Lfti0;

    .line 9
    .line 10
    iput-object p3, p0, Le0n0;->d:Lq201;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "status"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "USER_ABORT"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Le0n0;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Le0n0;->c:Lfti0;

    .line 17
    .line 18
    iget-object v1, p0, Le0n0;->d:Lq201;

    .line 19
    .line 20
    iget-object v2, p0, Le0n0;->b:Lvzh;

    .line 21
    .line 22
    invoke-static {v2, p1, v1, v0}, Lg0n0;->b(Lvzh;Lfti0;Lq201;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Events$HideShowPaymentLoading;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Events$HideShowPaymentLoading;-><init>(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
