.class public final synthetic Leef0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lpef0;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

.field public final synthetic d:Lfgs;

.field public final synthetic e:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic f:Lcom/dashboard/model/batch/BatchData;


# direct methods
.method public synthetic constructor <init>(Lpef0;Lkotlin/jvm/functions/Function0;Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Lhgs;Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/model/batch/BatchData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leef0;->a:Lpef0;

    iput-object p2, p0, Leef0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Leef0;->c:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    iput-object p4, p0, Leef0;->d:Lfgs;

    iput-object p5, p0, Leef0;->e:Lcom/dashboard/model/batch/BatchData;

    iput-object p6, p0, Leef0;->f:Lcom/dashboard/model/batch/BatchData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v1, p0, Leef0;->a:Lpef0;

    .line 2
    .line 3
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v2, "requireActivity(...)"

    .line 8
    .line 9
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Leef0;->c:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const-string v5, "batchId"

    .line 28
    .line 29
    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v4, "ppj_unleash_enabled"

    .line 33
    .line 34
    invoke-virtual {v1}, Lpef0;->I0()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2}, Lta1;->c(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Leef0;->b:Lkotlin/jvm/functions/Function0;

    .line 45
    .line 46
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    if-eqz v7, :cond_0

    .line 54
    .line 55
    new-instance v0, Lref0;

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    iget-object v2, p0, Leef0;->d:Lfgs;

    .line 59
    .line 60
    iget-object v4, p0, Leef0;->e:Lcom/dashboard/model/batch/BatchData;

    .line 61
    .line 62
    iget-object v5, p0, Leef0;->f:Lcom/dashboard/model/batch/BatchData;

    .line 63
    .line 64
    invoke-direct/range {v0 .. v6}, Lref0;-><init>(Lpef0;Lfgs;Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/model/batch/BatchData;Lhap;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v7, v0}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 68
    .line 69
    .line 70
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object v0
.end method
