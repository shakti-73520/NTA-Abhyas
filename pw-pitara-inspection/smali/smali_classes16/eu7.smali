.class public final synthetic Leu7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lhr7;

.field public final synthetic b:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

.field public final synthetic c:Lrr7;

.field public final synthetic d:Lcom/penpencil/batchDescription/presentation/viewModels/b;


# direct methods
.method public synthetic constructor <init>(Lhr7;Lrr7;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu7;->a:Lhr7;

    iput-object p4, p0, Leu7;->b:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    iput-object p2, p0, Leu7;->c:Lrr7;

    iput-object p3, p0, Leu7;->d:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Leu7;->a:Lhr7;

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Leu7;->b:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->getPrimaryAction()Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;->getAppLink()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v2, v0

    .line 22
    :goto_0
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v1, v2}, Lvkc;->m(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v1, p0, Leu7;->c:Lrr7;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v2, v1, Lrr7;->i:Lq461;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, v1, Lrr7;->j:Z

    .line 40
    .line 41
    :cond_2
    sget-object v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$a;->a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$a;

    .line 42
    .line 43
    iget-object v1, p0, Leu7;->d:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object v0
.end method
