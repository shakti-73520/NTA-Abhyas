.class public final synthetic Lf83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/analytics/domain/contract/AnalyticsConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/analytics/domain/contract/AnalyticsConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf83;->a:Lcom/penpencil/analytics/domain/contract/AnalyticsConfig;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lbl21;

    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    iget-object v0, p0, Lf83;->a:Lcom/penpencil/analytics/domain/contract/AnalyticsConfig;

    invoke-static {v0, p1, p2}, Lcom/penpencil/analytics/di/AnalyticsCommonModuleKt;->e(Lcom/penpencil/analytics/domain/contract/AnalyticsConfig;Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/analytics/domain/contract/AnalyticsConfig;

    move-result-object p1

    return-object p1
.end method
