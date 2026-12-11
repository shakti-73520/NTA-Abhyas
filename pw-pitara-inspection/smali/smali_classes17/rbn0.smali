.class public final synthetic Lrbn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

.field public final synthetic b:Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrbn0;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    iput-object p2, p0, Lrbn0;->b:Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lrbn0;->b:Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;->getDonationData()Lcom/penpencil/checkoutOrderSummary/domain/model/section/DonationSection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/DonationSection;->getTitle()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lzx81;->a:Lzx81;

    .line 16
    .line 17
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_1
    const-string v1, "cta"

    .line 22
    .line 23
    const-string v2, "know_more"

    .line 24
    .line 25
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "widgetText"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lrbn0;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 34
    .line 35
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v4, Ld7i;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-direct {v4, v1, v2, v0, v5}, Ld7i;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    invoke-static {v3, v5, v5, v4, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    new-instance v3, Le7i;

    .line 54
    .line 55
    invoke-direct {v3, v1, v5}, Le7i;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lhap;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v5, v5, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 59
    .line 60
    .line 61
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object v0
.end method
