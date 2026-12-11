.class public final synthetic Lvs31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lrw31;

.field public final synthetic b:Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;

.field public final synthetic c:Lht31;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lrw31;Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;Lht31;Lkotlin/jvm/functions/Function0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvs31;->a:Lrw31;

    iput-object p2, p0, Lvs31;->b:Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;

    iput-object p3, p0, Lvs31;->c:Lht31;

    iput-object p4, p0, Lvs31;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lvs31;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lvs31;->e:Lfti0;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lvs31;->c:Lht31;

    .line 9
    .line 10
    invoke-virtual {v0}, Lht31;->a()Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;->getBusinessOffering()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string v0, ""

    .line 25
    .line 26
    :cond_1
    const-string v1, "not_now"

    .line 27
    .line 28
    iget-object v2, p0, Lvs31;->a:Lrw31;

    .line 29
    .line 30
    iget-object v3, p0, Lvs31;->b:Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;

    .line 31
    .line 32
    invoke-virtual {v2, v3, v0, v1}, Lrw31;->a(Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lvs31;->d:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object v0
.end method
