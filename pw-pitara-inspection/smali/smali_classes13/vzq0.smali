.class public final synthetic Lvzq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/dashboard/model/Plan;

.field public final synthetic b:Le79;

.field public final synthetic c:Lcom/dashboard/model/BatchPlusComparisonData;

.field public final synthetic d:Lcom/dashboard/viewmodels/BatchPlusVM;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/model/Plan;Le79;Lcom/dashboard/model/BatchPlusComparisonData;Lcom/dashboard/viewmodels/BatchPlusVM;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvzq0;->a:Lcom/dashboard/model/Plan;

    iput-object p2, p0, Lvzq0;->b:Le79;

    iput-object p3, p0, Lvzq0;->c:Lcom/dashboard/model/BatchPlusComparisonData;

    iput-object p4, p0, Lvzq0;->d:Lcom/dashboard/viewmodels/BatchPlusVM;

    iput-object p5, p0, Lvzq0;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;

    .line 2
    .line 3
    const-string v0, "plan"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;->getPlanLevel()Llu31;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lvzq0;->c:Lcom/dashboard/model/BatchPlusComparisonData;

    .line 13
    .line 14
    iget-object v2, p0, Lvzq0;->d:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Lq0r0;->b(Lcom/dashboard/model/BatchPlusComparisonData;Lcom/dashboard/viewmodels/BatchPlusVM;Llu31;)Lcom/dashboard/model/Plan;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lvzq0;->a:Lcom/dashboard/model/Plan;

    .line 23
    .line 24
    :cond_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;->getDisplayName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v1, "Buy "

    .line 31
    .line 32
    invoke-static {v1, p1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    .line 38
    iget-object v2, p0, Lvzq0;->e:Lfti0;

    .line 39
    .line 40
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lvzq0;->b:Le79;

    .line 50
    .line 51
    invoke-virtual {v3, v0, v1, p1, v2}, Le79;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1
.end method
