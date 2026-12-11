.class public final synthetic Lcu7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lrr7;

.field public final synthetic b:Lhr7;

.field public final synthetic c:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

.field public final synthetic d:Lcom/penpencil/batchDescription/presentation/viewModels/b;


# direct methods
.method public synthetic constructor <init>(Lhr7;Lrr7;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcu7;->a:Lrr7;

    iput-object p1, p0, Lcu7;->b:Lhr7;

    iput-object p4, p0, Lcu7;->c:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    iput-object p3, p0, Lcu7;->d:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcu7;->a:Lrr7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lrr7;->i:Lq461;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, v0, Lrr7;->j:Z

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcu7;->b:Lhr7;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcu7;->c:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lvkc;->l(Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    sget-object v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$a;->a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$a;

    .line 24
    .line 25
    iget-object v1, p0, Lcu7;->d:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object v0
.end method
