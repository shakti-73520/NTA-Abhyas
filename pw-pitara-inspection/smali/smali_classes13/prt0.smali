.class public final synthetic Lprt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/n;


# instance fields
.field public final synthetic a:Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;

.field public final synthetic b:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lprt0;->a:Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;

    iput-object p2, p0, Lprt0;->b:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/i$a;)V
    .locals 2

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "event"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Landroidx/lifecycle/i$a;->ON_START:Landroidx/lifecycle/i$a;

    .line 12
    .line 13
    if-ne p2, p1, :cond_4

    .line 14
    .line 15
    iget-object p1, p0, Lprt0;->a:Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;

    .line 16
    .line 17
    if-eqz p1, :cond_4

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;->getBatchDetails()Lcom/dashboard/model/batch/BatchData;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-eqz p2, :cond_4

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/dashboard/model/batch/BatchData;->isPremiumCohort()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    const/4 v0, 0x1

    .line 30
    if-ne p2, v0, :cond_4

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;->getBatchDetails()Lcom/dashboard/model/batch/BatchData;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const/4 v0, 0x0

    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/dashboard/model/batch/BatchData;->getConfig()Lcom/dashboard/model/batch/Configs;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    if-eqz p2, :cond_0

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/dashboard/model/batch/Configs;->isFormFilled()Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move p2, v0

    .line 57
    :goto_0
    if-nez p2, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;->getBatchDetails()Lcom/dashboard/model/batch/BatchData;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-eqz p2, :cond_1

    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/dashboard/model/batch/BatchData;->getConfig()Lcom/dashboard/model/batch/Configs;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-eqz p2, :cond_1

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/dashboard/model/batch/Configs;->isAccessRevoked()Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    :cond_1
    if-eqz v0, :cond_4

    .line 82
    .line 83
    :cond_2
    invoke-virtual {p1}, Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;->getBatchDetails()Lcom/dashboard/model/batch/BatchData;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const/4 p2, 0x0

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    move-object p1, p2

    .line 96
    :goto_1
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const/16 v0, 0x1e

    .line 101
    .line 102
    iget-object v1, p0, Lprt0;->b:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 103
    .line 104
    invoke-static {v1, p1, p2, p2, v0}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->r(Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Ljava/lang/String;Ljava/lang/String;Ln38;I)V

    .line 105
    .line 106
    .line 107
    :cond_4
    return-void
.end method
