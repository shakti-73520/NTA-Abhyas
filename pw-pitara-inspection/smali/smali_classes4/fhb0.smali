.class public final synthetic Lfhb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/purchase/PlanContracts$State;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lcom/penpencil/purchase/domain/model/PlansStoreItemLanguageUIModel;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/purchase/PlanContracts$State;Lkotlin/jvm/functions/Function2;Lcom/penpencil/purchase/domain/model/PlansStoreItemLanguageUIModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfhb0;->a:Lcom/penpencil/purchase/PlanContracts$State;

    iput-object p2, p0, Lfhb0;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lfhb0;->c:Lcom/penpencil/purchase/domain/model/PlansStoreItemLanguageUIModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lfhb0;->a:Lcom/penpencil/purchase/PlanContracts$State;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/purchase/PlanContracts$State;->getCurrentlySelectedProductIdInStoreLanguageBS()Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lfhb0;->c:Lcom/penpencil/purchase/domain/model/PlansStoreItemLanguageUIModel;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/penpencil/purchase/domain/model/PlansStoreItemLanguageUIModel;->getProductId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0}, Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;->getProductId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, p0, Lfhb0;->b:Lkotlin/jvm/functions/Function2;

    .line 20
    .line 21
    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object v0
.end method
