.class public final synthetic Lnee;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lfee;

.field public final synthetic b:Lcom/penpencil/batchlisting/careerpass/analytics/CareerPassStudyEventMeta;

.field public final synthetic c:Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassUpgradePlan;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lwv91;


# direct methods
.method public synthetic constructor <init>(Lfee;Lcom/penpencil/batchlisting/careerpass/analytics/CareerPassStudyEventMeta;Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassUpgradePlan;Ljava/lang/String;Lwv91;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnee;->a:Lfee;

    iput-object p2, p0, Lnee;->b:Lcom/penpencil/batchlisting/careerpass/analytics/CareerPassStudyEventMeta;

    iput-object p3, p0, Lnee;->c:Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassUpgradePlan;

    iput-object p4, p0, Lnee;->d:Ljava/lang/String;

    iput-object p5, p0, Lnee;->e:Lwv91;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lnee;->c:Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassUpgradePlan;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassUpgradePlan;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassUpgradePlan;->getPriceLabel()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, p0, Lnee;->a:Lfee;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v3, "meta"

    .line 17
    .line 18
    iget-object v4, p0, Lnee;->b:Lcom/penpencil/batchlisting/careerpass/analytics/CareerPassStudyEventMeta;

    .line 19
    .line 20
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v3, "upgradePlanId"

    .line 24
    .line 25
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v3, "price"

    .line 29
    .line 30
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v5, "ctaText"

    .line 34
    .line 35
    iget-object v6, p0, Lnee;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v4}, Lfee;->b(Lcom/penpencil/batchlisting/careerpass/analytics/CareerPassStudyEventMeta;)Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const-string v5, "upgrade_plan_id"

    .line 45
    .line 46
    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-string v0, "cta_text"

    .line 53
    .line 54
    invoke-interface {v4, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    const-string v0, "career_pass_upgrade_clicked"

    .line 60
    .line 61
    invoke-virtual {v2, v0, v4}, Lfee;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lnee;->e:Lwv91;

    .line 65
    .line 66
    invoke-virtual {v0}, Lwv91;->invoke()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object v0
.end method
