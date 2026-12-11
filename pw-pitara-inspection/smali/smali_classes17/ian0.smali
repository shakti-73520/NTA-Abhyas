.class public final synthetic Lian0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

.field public final synthetic b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lzxb0;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Lkqp;Lzxb0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lian0;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    iput-object p2, p0, Lian0;->b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    iput-object p3, p0, Lian0;->c:Lkqp;

    iput-object p4, p0, Lian0;->d:Lzxb0;

    iput-object p5, p0, Lian0;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v3, Ld1x;->a:Ld1x;

    .line 2
    .line 3
    const-string v0, "section"

    .line 4
    .line 5
    const-string v2, "bottom_navigation"

    .line 6
    .line 7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "installmentDetails"

    .line 11
    .line 12
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lian0;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 16
    .line 17
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    new-instance v0, Ln7i;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct/range {v0 .. v5}, Ln7i;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Ljava/lang/String;Ljava/util/List;FLhap;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x3

    .line 30
    invoke-static {v6, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lian0;->b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getDisplaySections()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x0

    .line 44
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/4 v6, -0x1

    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Lpym0;

    .line 56
    .line 57
    instance-of v5, v5, Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;

    .line 58
    .line 59
    if-eqz v5, :cond_0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v4, v6

    .line 66
    :goto_1
    if-le v4, v6, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getSections()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-ge v4, v0, :cond_2

    .line 77
    .line 78
    new-instance v0, Lbcn0;

    .line 79
    .line 80
    iget-object v3, p0, Lian0;->d:Lzxb0;

    .line 81
    .line 82
    iget-object v5, p0, Lian0;->e:Lfti0;

    .line 83
    .line 84
    invoke-direct {v0, v4, v1, v3, v5}, Lbcn0;-><init>(ILhap;Lzxb0;Lfti0;)V

    .line 85
    .line 86
    .line 87
    iget-object v3, p0, Lian0;->c:Lkqp;

    .line 88
    .line 89
    invoke-static {v3, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 90
    .line 91
    .line 92
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object v0
.end method
