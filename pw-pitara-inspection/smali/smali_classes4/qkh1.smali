.class public final synthetic Lqkh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetActions;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lwcy0;

.field public final synthetic e:Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;

.field public final synthetic f:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lwcy0;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetActions;Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lqkh1;->a:Ljava/lang/String;

    iput-object p4, p0, Lqkh1;->b:Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetActions;

    iput-object p1, p0, Lqkh1;->c:Lkqp;

    iput-object p2, p0, Lqkh1;->d:Lwcy0;

    iput-object p3, p0, Lqkh1;->e:Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;

    iput-object p5, p0, Lqkh1;->f:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lkotlinx/coroutines/k;->a:Lkotlinx/coroutines/k;

    .line 2
    .line 3
    new-instance v1, Lclh1;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    iget-object v2, p0, Lqkh1;->d:Lwcy0;

    .line 7
    .line 8
    iget-object v3, p0, Lqkh1;->e:Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;

    .line 9
    .line 10
    iget-object v4, p0, Lqkh1;->f:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 11
    .line 12
    iget-object v5, p0, Lqkh1;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct/range {v1 .. v6}, Lclh1;-><init>(Lwcy0;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;Ljava/lang/String;Lhap;)V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    iget-object v6, p0, Lqkh1;->c:Lkqp;

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    invoke-static {v6, v0, v7, v1, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    .line 23
    .line 24
    const-string v0, "auto_close"

    .line 25
    .line 26
    invoke-static {v6, v2, v3, v4, v0}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a;->z(Lkqp;Lwcy0;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lqkh1;->b:Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetActions;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetActions;->getOnKnowMoreClick()Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object v0
.end method
