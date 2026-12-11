.class public final synthetic Luw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lmx2;

.field public final synthetic b:Lcom/dashboard/batchrenew/model/BatchUserNudge;


# direct methods
.method public synthetic constructor <init>(Lmx2;Lcom/dashboard/batchrenew/model/BatchUserNudge;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luw2;->a:Lmx2;

    iput-object p2, p0, Luw2;->b:Lcom/dashboard/batchrenew/model/BatchUserNudge;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Luw2;->a:Lmx2;

    .line 2
    .line 3
    iget-object v1, v0, Lmx2;->D:Landroidx/lifecycle/d0;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 10
    .line 11
    invoke-virtual {v0}, Lmx2;->B0()Lcom/dashboard/viewmodels/AllBatchContainerViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;->e()Lcom/dashboard/model/batch/BatchData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v2

    .line 28
    :goto_0
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v3, p0, Luw2;->b:Lcom/dashboard/batchrenew/model/BatchUserNudge;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/dashboard/batchrenew/model/BatchUserNudge;->getType()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :cond_1
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v0, v2}, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object v0
.end method
