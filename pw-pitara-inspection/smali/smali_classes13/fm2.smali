.class public final synthetic Lfm2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;

.field public final synthetic c:Lcom/dashboard/revenue/AllBatchContainerActivity;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;Lcom/dashboard/revenue/AllBatchContainerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfm2;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lfm2;->b:Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;

    iput-object p3, p0, Lfm2;->c:Lcom/dashboard/revenue/AllBatchContainerActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lfm2;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfm2;->b:Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;->getBatchDetails()Lcom/dashboard/model/batch/BatchData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iget-object v1, p0, Lfm2;->c:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/dashboard/revenue/AllBatchContainerActivity;->b1(Lcom/dashboard/revenue/AllBatchContainerActivity;Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object v0
.end method
