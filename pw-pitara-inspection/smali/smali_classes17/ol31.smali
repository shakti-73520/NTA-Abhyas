.class public final synthetic Lol31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function3;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lol31;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    iput-object p2, p0, Lol31;->b:Ljava/lang/String;

    iput-object p3, p0, Lol31;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lol31;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lol31;->e:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, Lol31;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lol31;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getSavedAddressList()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Ld1x;->a:Ld1x;

    .line 17
    .line 18
    :cond_0
    move-object v2, v0

    .line 19
    new-instance v0, Lpl31;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Lpl31;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    new-instance v9, Ltl31$d;

    .line 30
    .line 31
    invoke-direct {v9, v0, v2}, Ltl31$d;-><init>(Lpl31;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Ltl31$e;

    .line 35
    .line 36
    invoke-direct {v0, v2}, Ltl31$e;-><init>(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Ltl31$f;

    .line 40
    .line 41
    iget-object v3, p0, Lol31;->b:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p0, Lol31;->c:Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    iget-object v5, p0, Lol31;->d:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    iget-object v6, p0, Lol31;->e:Lkotlin/jvm/functions/Function3;

    .line 48
    .line 49
    iget-object v7, p0, Lol31;->f:Lkotlin/jvm/functions/Function0;

    .line 50
    .line 51
    invoke-direct/range {v1 .. v7}, Ltl31$f;-><init>(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Lthl;

    .line 55
    .line 56
    const v3, 0x799532c4

    .line 57
    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    invoke-direct {v2, v3, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, v8, v9, v0, v2}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1
.end method
