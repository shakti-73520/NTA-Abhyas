.class public final synthetic Lus31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lrw31;

.field public final synthetic c:Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;

.field public final synthetic d:Lht31;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lrw31;Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;Lht31;Lkotlin/jvm/functions/Function0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus31;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lus31;->b:Lrw31;

    iput-object p3, p0, Lus31;->c:Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;

    iput-object p4, p0, Lus31;->d:Lht31;

    iput-object p5, p0, Lus31;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lus31;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "+917406346660"

    .line 2
    .line 3
    iget-object v1, p0, Lus31;->a:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    iget-object v1, p0, Lus31;->f:Lfti0;

    .line 20
    .line 21
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lus31;->d:Lht31;

    .line 25
    .line 26
    invoke-virtual {v0}, Lht31;->a()Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;->getBusinessOffering()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    if-nez v0, :cond_1

    .line 39
    .line 40
    const-string v0, ""

    .line 41
    .line 42
    :cond_1
    const-string v1, "call_counseller"

    .line 43
    .line 44
    iget-object v2, p0, Lus31;->b:Lrw31;

    .line 45
    .line 46
    iget-object v3, p0, Lus31;->c:Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;

    .line 47
    .line 48
    invoke-virtual {v2, v3, v0, v1}, Lrw31;->a(Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lus31;->e:Lkotlin/jvm/functions/Function0;

    .line 52
    .line 53
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 59
    .line 60
    const/4 v5, 0x2

    .line 61
    const/4 v6, 0x0

    .line 62
    const-string v2, "Unable to open counsellor dialer"

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const-string v4, "SelfCounselRecommendedPlanScreen"

    .line 66
    .line 67
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method
