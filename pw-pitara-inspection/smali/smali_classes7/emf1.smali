.class public final synthetic Lemf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/timeline/domain/TimelineExperimentDataSource;

.field public final synthetic b:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Lcom/penpencil/timeline/domain/TimelineExperimentDataSource;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lemf1;->a:Lcom/penpencil/timeline/domain/TimelineExperimentDataSource;

    iput-object p1, p0, Lemf1;->b:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lemf1;->b:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    check-cast p1, Lpmh0;

    iget-object v1, p0, Lemf1;->a:Lcom/penpencil/timeline/domain/TimelineExperimentDataSource;

    invoke-static {v1, v0, p1}, Lcom/penpencil/uxcc/modulecontract/di/TimelineContractDIKt;->c(Lcom/penpencil/timeline/domain/TimelineExperimentDataSource;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Lpmh0;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
