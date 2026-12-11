.class public final synthetic Lbt31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lrw31;

.field public final synthetic b:Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;

.field public final synthetic c:Lht31;

.field public final synthetic d:Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselCatalog;

.field public final synthetic e:Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselPricing;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lrw31;Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;Lht31;Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselCatalog;Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselPricing;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbt31;->a:Lrw31;

    iput-object p2, p0, Lbt31;->b:Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;

    iput-object p3, p0, Lbt31;->c:Lht31;

    iput-object p4, p0, Lbt31;->d:Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselCatalog;

    iput-object p5, p0, Lbt31;->e:Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselPricing;

    iput-object p6, p0, Lbt31;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lbt31;->a:Lrw31;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "context"

    .line 7
    .line 8
    iget-object v2, p0, Lbt31;->b:Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;

    .line 9
    .line 10
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v2, v1}, Lrw31;->b(Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;Ljava/lang/String;)Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "self_counsel_no_challenge_cta_clicked"

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Lrw31;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    sget-object v7, Lr1x;->a:Lr1x;

    .line 24
    .line 25
    const/4 v8, 0x1

    .line 26
    iget-object v3, p0, Lbt31;->c:Lht31;

    .line 27
    .line 28
    iget-object v4, p0, Lbt31;->d:Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselCatalog;

    .line 29
    .line 30
    iget-object v5, p0, Lbt31;->e:Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselPricing;

    .line 31
    .line 32
    iget-object v6, p0, Lbt31;->f:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    invoke-static/range {v3 .. v8}, Lgt31;->c(Lht31;Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselCatalog;Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselPricing;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Z)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object v0
.end method
