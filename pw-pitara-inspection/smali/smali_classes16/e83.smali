.class public final synthetic Le83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/analytics/domain/contract/AnalyticsConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/analytics/domain/contract/AnalyticsConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le83;->a:Lcom/penpencil/analytics/domain/contract/AnalyticsConfig;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Le83;->a:Lcom/penpencil/analytics/domain/contract/AnalyticsConfig;

    check-cast p1, Lpmh0;

    invoke-static {v0, p1}, Lcom/penpencil/analytics/di/AnalyticsCommonModuleKt;->b(Lcom/penpencil/analytics/domain/contract/AnalyticsConfig;Lpmh0;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
