.class public final synthetic Lzu31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lrw31;

.field public final synthetic b:Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;

.field public final synthetic c:Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lrw31;Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzu31;->a:Lrw31;

    iput-object p2, p0, Lzu31;->b:Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;

    iput-object p3, p0, Lzu31;->c:Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;

    iput-object p4, p0, Lzu31;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lzu31;->c:Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;->getBusinessOffering()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lzu31;->a:Lrw31;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v2, "context"

    .line 13
    .line 14
    iget-object v3, p0, Lzu31;->b:Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;

    .line 15
    .line 16
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "recommendedPlan"

    .line 20
    .line 21
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v2, "recommended_plan_page"

    .line 25
    .line 26
    invoke-static {v3, v2}, Lrw31;->b(Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;Ljava/lang/String;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v0}, Lrw31;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v3, Lkotlin/Pair;

    .line 35
    .line 36
    const-string v4, "recommended_plan"

    .line 37
    .line 38
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v2, v0}, Lwrf0;->m(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v2, "self_counselling_see_other_plans_clicked"

    .line 50
    .line 51
    invoke-virtual {v1, v2, v0}, Lrw31;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lzu31;->d:Lkotlin/jvm/functions/Function0;

    .line 55
    .line 56
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object v0
.end method
