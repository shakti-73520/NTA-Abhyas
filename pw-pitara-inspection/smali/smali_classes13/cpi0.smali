.class public final Lcpi0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 4
    .param p0    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;->isOffline()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_0
    check-cast v0, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;

    .line 32
    .line 33
    const-string p0, "BTN_BUY_NOW"

    .line 34
    .line 35
    const-string v1, "BTN_BATCH_EXPLORE"

    .line 36
    .line 37
    const-string v2, "BTN_BATCH_VP_EXPLORE"

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;->getBatchData()Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v0, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;->a:Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isPremiumCohort()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v3, 0x1

    .line 56
    if-ne v0, v3, :cond_2

    .line 57
    .line 58
    filled-new-array {v2, v1, p0}, [Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_2
    filled-new-array {v1, p0, v2}, [Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method public static b(Lcom/example/library/oldLibrary/RecentChapterActivity;Lehr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/example/library/oldLibrary/RecentChapterActivity;->f:Lehr;

    .line 2
    .line 3
    return-void
.end method

.method public static c(Lcom/example/library/oldLibrary/RecentChapterActivity;Ldnl0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/example/library/oldLibrary/RecentChapterActivity;->e:Ldnl0;

    .line 2
    .line 3
    return-void
.end method

.method public static d(Lcom/example/library/oldLibrary/RecentChapterActivity;Lfol0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/example/library/oldLibrary/RecentChapterActivity;->g:Lfol0;

    .line 2
    .line 3
    return-void
.end method
