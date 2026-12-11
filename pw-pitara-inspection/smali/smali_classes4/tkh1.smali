.class public final synthetic Ltkh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lwcy0;

.field public final synthetic c:Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;

.field public final synthetic d:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lwcy0;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltkh1;->a:Lkqp;

    iput-object p2, p0, Ltkh1;->b:Lwcy0;

    iput-object p3, p0, Ltkh1;->c:Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;

    iput-object p4, p0, Ltkh1;->d:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ltkh1;->d:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 2
    .line 3
    const-string v1, "outside_click"

    .line 4
    .line 5
    iget-object v2, p0, Ltkh1;->a:Lkqp;

    .line 6
    .line 7
    iget-object v3, p0, Ltkh1;->b:Lwcy0;

    .line 8
    .line 9
    iget-object v4, p0, Ltkh1;->c:Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a;->z(Lkqp;Lwcy0;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object v0
.end method
