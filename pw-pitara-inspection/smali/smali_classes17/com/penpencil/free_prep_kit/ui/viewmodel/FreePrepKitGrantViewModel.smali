.class public final Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;
.super Loak1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel$RewardPopupParams;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\nB!\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;",
        "Loak1;",
        "Le340;",
        "grantTrialKitUseCase",
        "Lovt0;",
        "prepKitAttributionStore",
        "Lzi10;",
        "freePrepKitEvents",
        "<init>",
        "(Le340;Lovt0;Lzi10;)V",
        "RewardPopupParams",
        "free-prep-kit_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Le340;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lovt0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lzi10;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Z

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Z


# direct methods
.method public constructor <init>(Le340;Lovt0;Lzi10;)V
    .locals 1
    .param p1    # Le340;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lovt0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lzi10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "grantTrialKitUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "prepKitAttributionStore"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "freePrepKitEvents"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Loak1;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;->a:Le340;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;->b:Lovt0;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;->c:Lzi10;

    .line 24
    .line 25
    sget-object p1, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantUiState$a;->a:Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantUiState$a;

    .line 26
    .line 27
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;->d:Lq461;

    .line 32
    .line 33
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;->e:Lkvx0;

    .line 38
    .line 39
    sget-object p1, Lzx81;->a:Lzx81;

    .line 40
    .line 41
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iput-object p2, p0, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;->g:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;->h:Ljava/lang/String;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "ctaLabel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;->f()Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel$RewardPopupParams;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v2, p0, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;->g:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;->h:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel$RewardPopupParams;->getType()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    const-string p1, "other"

    .line 28
    .line 29
    :cond_1
    invoke-virtual {v1}, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel$RewardPopupParams;->getStatus()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v5, p0, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;->c:Lzi10;

    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const-string v6, "popupType"

    .line 39
    .line 40
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "rewardStatus"

    .line 47
    .line 48
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v3}, Lzi10;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v2, "popup_type"

    .line 56
    .line 57
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    const-string v2, "cta_label"

    .line 61
    .line 62
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const-string p1, "reward_status"

    .line 66
    .line 67
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const-string p1, "prep_kit_reward_popup_clicked"

    .line 71
    .line 72
    invoke-virtual {v5, v0, p1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "popupTitle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;->i:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;->f()Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel$RewardPopupParams;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    :goto_0
    return-void

    .line 18
    :cond_1
    const/4 v2, 0x1

    .line 19
    iput-boolean v2, p0, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;->i:Z

    .line 20
    .line 21
    iget-object v2, p0, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;->g:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;->h:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel$RewardPopupParams;->getType()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v1}, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel$RewardPopupParams;->getStatus()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v1}, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel$RewardPopupParams;->getBatchId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v6, p0, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;->c:Lzi10;

    .line 38
    .line 39
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const-string v7, "popupType"

    .line 43
    .line 44
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "rewardStatus"

    .line 51
    .line 52
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v3}, Lzi10;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v2, "popup_type"

    .line 60
    .line 61
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const-string v2, "popup_title"

    .line 65
    .line 66
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const-string p1, "reward_status"

    .line 70
    .line 71
    invoke-interface {v0, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    const-string p1, "batch_id"

    .line 75
    .line 76
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const-string p1, "prep_kit_reward_popup_shown"

    .line 84
    .line 85
    invoke-virtual {v6, v0, p1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final f()Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel$RewardPopupParams;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;->d:Lq461;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantUiState;

    .line 8
    .line 9
    instance-of v1, v0, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantUiState$Granted;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel$RewardPopupParams;

    .line 14
    .line 15
    check-cast v0, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantUiState$Granted;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantUiState$Granted;->getBatchId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v2, "congratulations"

    .line 22
    .line 23
    const-string v3, "granted"

    .line 24
    .line 25
    invoke-direct {v1, v2, v3, v0}, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel$RewardPopupParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_0
    sget-object v1, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantUiState$b;->a:Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantUiState$b;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    new-instance v0, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel$RewardPopupParams;

    .line 39
    .line 40
    const-string v1, "no_kit"

    .line 41
    .line 42
    const-string v3, "not_eligible"

    .line 43
    .line 44
    invoke-direct {v0, v1, v3, v2}, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel$RewardPopupParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    sget-object v1, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantUiState$a;->a:Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantUiState$a;

    .line 49
    .line 50
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    return-object v2

    .line 57
    :cond_2
    new-instance v0, Ltok0;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 60
    .line 61
    .line 62
    throw v0
.end method
