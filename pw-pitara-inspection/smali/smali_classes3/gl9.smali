.class public final Lgl9;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgl9$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Lgl9$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/player/network/response/ExerciseIds2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/penpencil/player/network/response/BatchData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Lcom/penpencil/player/models/BatchCredential;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Lagj1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final k:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final l:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Li4d1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lcom/penpencil/interactors/utilsinteractors/DialogStarterInteractor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:F

.field public final q:Lsau0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final r:Lcom/penpencil/core/ui/activity/ViewBindingActivity;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/penpencil/core/ui/activity/ViewBindingActivity<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final s:Ltu41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player/network/response/BatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/player/models/BatchCredential;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Lagj1;Ljava/lang/Boolean;Lehr;Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lcom/penpencil/interactors/utilsinteractors/DialogStarterInteractor;Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/player/network/response/BatchData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/player/models/BatchCredential;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lagj1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/penpencil/interactors/utilsinteractors/DialogStarterInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dataStoreDefault"

    .line 7
    .line 8
    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "testInstructionsProvider"

    .line 12
    .line 13
    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "dialogStarterInteractor"

    .line 17
    .line 18
    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "activityIntentInteractor"

    .line 22
    .line 23
    invoke-static {p14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lgl9;->a:Ljava/util/List;

    .line 30
    .line 31
    iput-object p2, p0, Lgl9;->b:Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    iput-object p3, p0, Lgl9;->c:Lcom/penpencil/player/network/response/BatchData;

    .line 34
    .line 35
    iput-object p4, p0, Lgl9;->d:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p5, p0, Lgl9;->e:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p6, p0, Lgl9;->f:Ljava/lang/Boolean;

    .line 40
    .line 41
    const-string p1, ""

    .line 42
    .line 43
    iput-object p1, p0, Lgl9;->g:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p7, p0, Lgl9;->h:Lcom/penpencil/player/models/BatchCredential;

    .line 46
    .line 47
    iput-object p8, p0, Lgl9;->i:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 48
    .line 49
    iput-object p9, p0, Lgl9;->j:Lagj1;

    .line 50
    .line 51
    iput-object p10, p0, Lgl9;->k:Ljava/lang/Boolean;

    .line 52
    .line 53
    iput-object p11, p0, Lgl9;->l:Lehr;

    .line 54
    .line 55
    iput-object p12, p0, Lgl9;->m:Li4d1;

    .line 56
    .line 57
    iput-object p13, p0, Lgl9;->n:Lcom/penpencil/interactors/utilsinteractors/DialogStarterInteractor;

    .line 58
    .line 59
    iput-object p14, p0, Lgl9;->o:Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;

    .line 60
    .line 61
    if-eqz p3, :cond_0

    .line 62
    .line 63
    invoke-virtual {p3}, Lcom/penpencil/player/network/response/BatchData;->getFee()Lcom/penpencil/player/network/response/Fee;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 p1, 0x0

    .line 69
    :goto_0
    if-eqz p1, :cond_1

    .line 70
    .line 71
    invoke-virtual {p3}, Lcom/penpencil/player/network/response/BatchData;->getFee()Lcom/penpencil/player/network/response/Fee;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/penpencil/player/network/response/Fee;->getTotal()F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const/4 p1, 0x0

    .line 84
    :goto_1
    iput p1, p0, Lgl9;->p:F

    .line 85
    .line 86
    instance-of p1, p2, Lsau0;

    .line 87
    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    move-object p1, p2

    .line 91
    check-cast p1, Lsau0;

    .line 92
    .line 93
    iput-object p1, p0, Lgl9;->q:Lsau0;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    instance-of p1, p2, Lcom/penpencil/core/ui/activity/ViewBindingActivity;

    .line 97
    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    move-object p1, p2

    .line 101
    check-cast p1, Lcom/penpencil/core/ui/activity/ViewBindingActivity;

    .line 102
    .line 103
    iput-object p1, p0, Lgl9;->r:Lcom/penpencil/core/ui/activity/ViewBindingActivity;

    .line 104
    .line 105
    :cond_3
    :goto_2
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string p3, "getApplicationContext(...)"

    .line 110
    .line 111
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string p3, "context"

    .line 115
    .line 116
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sget-object p3, Ltu41;->c:Ltu41;

    .line 120
    .line 121
    if-nez p3, :cond_4

    .line 122
    .line 123
    new-instance p3, Ltu41;

    .line 124
    .line 125
    invoke-direct {p3, p1}, Ltu41;-><init>(Landroid/content/Context;)V

    .line 126
    .line 127
    .line 128
    sput-object p3, Ltu41;->c:Ltu41;

    .line 129
    .line 130
    :cond_4
    sget-object p1, Ltu41;->c:Ltu41;

    .line 131
    .line 132
    const-string p3, "null cannot be cast to non-null type com.penpencil.physicswallah.feature.player.data.SharedPrefsFileVideoCredential"

    .line 133
    .line 134
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, Lgl9;->s:Ltu41;

    .line 138
    .line 139
    invoke-static {p2}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public static i(Ljava/lang/String;)Lcom/penpencil/uxcc/network/response/ExerciseId;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/penpencil/uxcc/network/response/ExerciseId;

    .line 7
    .line 8
    invoke-virtual {v0, v1, p0}, Lcom/google/gson/Gson;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Lcom/penpencil/uxcc/network/response/ExerciseId;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :catch_0
    const/4 v0, 0x0

    .line 19
    :try_start_1
    new-instance v1, Lcom/google/gson/Gson;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 22
    .line 23
    .line 24
    const-class v2, Lcom/penpencil/uxcc/network/response/K8ExerciseId;

    .line 25
    .line 26
    invoke-virtual {v1, v2, p0}, Lcom/google/gson/Gson;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lcom/penpencil/uxcc/network/response/K8ExerciseId;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_1
    move-object p0, v0

    .line 34
    :goto_0
    new-instance v1, Lcom/penpencil/uxcc/network/response/ExerciseId;

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/K8ExerciseId;->get_id()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    move-object v2, v0

    .line 44
    :goto_1
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/K8ExerciseId;->getExerciseId()Lcom/penpencil/uxcc/network/response/ExerciseObj;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/ExerciseObj;->get_id()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_1
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-direct {v1, v2, p0}, Lcom/penpencil/uxcc/network/response/ExerciseId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v1
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lgl9;->a:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final j(Lcom/penpencil/player/network/response/ExerciseIds2;)V
    .locals 11

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lgl9;->b:Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    if-eqz v2, :cond_17

    .line 9
    .line 10
    new-instance p1, Lejk0;

    .line 11
    .line 12
    invoke-direct {p1, v2, v0, v0}, Lejk0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, v1, p1}, Lu09;->a(Landroid/view/Window;ILejk0;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v3, p0, Lgl9;->c:Lcom/penpencil/player/network/response/BatchData;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/penpencil/player/network/response/BatchData;->isPurchased()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/4 v6, 0x1

    .line 33
    if-ne v5, v6, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    iget-object v6, p0, Lgl9;->f:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_12

    .line 45
    .line 46
    :goto_0
    iget-object v3, p0, Lgl9;->e:Ljava/lang/String;

    .line 47
    .line 48
    sget-object v5, Lzx81;->a:Lzx81;

    .line 49
    .line 50
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    :try_start_0
    invoke-virtual {p1}, Lcom/penpencil/player/network/response/ExerciseIds2;->getContent()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    if-eqz v6, :cond_c

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/penpencil/player/network/response/ExerciseIds2;->getContent()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-nez v6, :cond_c

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/penpencil/player/network/response/ExerciseIds2;->getContent()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Lcom/penpencil/player/network/response/Content2;

    .line 85
    .line 86
    invoke-virtual {v6}, Lcom/penpencil/player/network/response/Content2;->getExerciseId()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    if-nez v6, :cond_2

    .line 91
    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :cond_2
    const-string v6, "WEEKLY_SCHEDULE"

    .line 95
    .line 96
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-nez v6, :cond_5

    .line 101
    .line 102
    const-string v6, "ATTACHMENT_DIALOG"

    .line 103
    .line 104
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-nez v6, :cond_5

    .line 109
    .line 110
    const-string v6, "AllClasses"

    .line 111
    .line 112
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_3

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    const-string v6, "TODAY_CLASSES"

    .line 120
    .line 121
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_8

    .line 126
    .line 127
    new-instance v3, Lcom/google/gson/Gson;

    .line 128
    .line 129
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/penpencil/player/network/response/ExerciseIds2;->getContent()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v3, v5}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    new-instance v5, Lcom/google/gson/Gson;

    .line 148
    .line 149
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 150
    .line 151
    .line 152
    const-class v6, Lcom/penpencil/uxcc/network/response/ExcerciseIdTodaysClasses;

    .line 153
    .line 154
    invoke-virtual {v5, v6, v3}, Lcom/google/gson/Gson;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Lcom/penpencil/uxcc/network/response/ExcerciseIdTodaysClasses;

    .line 159
    .line 160
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/ExcerciseIdTodaysClasses;->component1()Lcom/penpencil/uxcc/network/response/ExcerciseIdTodaysClasses$ExerciseId;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/ExcerciseIdTodaysClasses$ExerciseId;->getId()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_4

    .line 176
    .line 177
    goto/16 :goto_5

    .line 178
    .line 179
    :cond_4
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/ExcerciseIdTodaysClasses$ExerciseId;->getId()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    goto/16 :goto_5

    .line 184
    .line 185
    :cond_5
    :goto_1
    new-instance v3, Lcom/google/gson/Gson;

    .line 186
    .line 187
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/penpencil/player/network/response/ExerciseIds2;->getContent()Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {v3, v6}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v3}, Lgl9;->i(Ljava/lang/String;)Lcom/penpencil/uxcc/network/response/ExerciseId;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-virtual {v6}, Lcom/penpencil/uxcc/network/response/ExerciseId;->component2()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    if-eqz v7, :cond_6

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_8

    .line 228
    .line 229
    const-string v0, "{"

    .line 230
    .line 231
    invoke-static {v3, v0, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_7

    .line 236
    .line 237
    move-object v0, v6

    .line 238
    goto :goto_5

    .line 239
    :cond_7
    invoke-virtual {p1}, Lcom/penpencil/player/network/response/ExerciseIds2;->getContent()Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Lcom/penpencil/player/network/response/Content2;

    .line 251
    .line 252
    invoke-virtual {v0}, Lcom/penpencil/player/network/response/Content2;->getExerciseId()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_8
    move-object v0, v5

    .line 260
    goto :goto_5

    .line 261
    :catch_0
    sget-object v0, Lzx81;->a:Lzx81;

    .line 262
    .line 263
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iget-object v3, p0, Lgl9;->h:Lcom/penpencil/player/models/BatchCredential;

    .line 268
    .line 269
    if-eqz v3, :cond_9

    .line 270
    .line 271
    invoke-virtual {v3}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    goto :goto_2

    .line 276
    :cond_9
    move-object v5, v4

    .line 277
    :goto_2
    if-eqz v3, :cond_a

    .line 278
    .line 279
    invoke-virtual {v3}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    goto :goto_3

    .line 284
    :cond_a
    move-object v6, v4

    .line 285
    :goto_3
    if-eqz v3, :cond_b

    .line 286
    .line 287
    invoke-virtual {v3}, Lcom/penpencil/player/models/BatchCredential;->getSubjectId()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    goto :goto_4

    .line 292
    :cond_b
    move-object v3, v4

    .line 293
    :goto_4
    const-string v7, " , scheduleId-> "

    .line 294
    .line 295
    const-string v8, " , subjectId-> "

    .line 296
    .line 297
    const-string v9, "getExerciseIdEx : batchId-> "

    .line 298
    .line 299
    invoke-static {v9, v5, v7, v6, v8}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string v3, "  "

    .line 307
    .line 308
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-static {v3, v4}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 316
    .line 317
    .line 318
    :cond_c
    :goto_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_d

    .line 323
    .line 324
    sget p1, Lzdx0;->error_response:I

    .line 325
    .line 326
    invoke-static {v2, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :cond_d
    iget-object v1, p0, Lgl9;->q:Lsau0;

    .line 335
    .line 336
    if-eqz v1, :cond_f

    .line 337
    .line 338
    if-eqz v2, :cond_e

    .line 339
    .line 340
    sget v3, Lzdx0;->preparing_quiz:I

    .line 341
    .line 342
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    goto :goto_6

    .line 347
    :cond_e
    move-object v3, v4

    .line 348
    :goto_6
    invoke-interface {v1, v3}, Lsau0;->W(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :cond_f
    iget-object v1, p0, Lgl9;->r:Lcom/penpencil/core/ui/activity/ViewBindingActivity;

    .line 352
    .line 353
    if-eqz v1, :cond_11

    .line 354
    .line 355
    if-eqz v2, :cond_10

    .line 356
    .line 357
    sget v3, Lzdx0;->preparing_quiz:I

    .line 358
    .line 359
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    :cond_10
    invoke-virtual {v1, v4}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->showProgressBar(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    :cond_11
    new-instance v1, Lcom/penpencil/uxcc/player/models/TestInstructionsParams;

    .line 367
    .line 368
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-direct {v1, v3}, Lcom/penpencil/uxcc/player/models/TestInstructionsParams;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    iget-object v3, p0, Lgl9;->m:Li4d1;

    .line 376
    .line 377
    invoke-interface {v3, v1}, Li4d1;->getTestInstructions(Lcom/penpencil/uxcc/player/models/TestInstructionsParams;)Landroidx/lifecycle/q;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    const-string v3, "null cannot be cast to non-null type androidx.lifecycle.LifecycleOwner"

    .line 382
    .line 383
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    new-instance v3, Lfl9;

    .line 387
    .line 388
    invoke-direct {v3, p0, p1, v0}, Lfl9;-><init>(Lgl9;Lcom/penpencil/player/network/response/ExerciseIds2;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    new-instance p1, Lgl9$c;

    .line 392
    .line 393
    invoke-direct {p1, v3}, Lgl9$c;-><init>(Lfl9;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v2, p1}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :cond_12
    if-eqz v3, :cond_13

    .line 401
    .line 402
    invoke-virtual {v3}, Lcom/penpencil/player/network/response/BatchData;->isPurchased()Z

    .line 403
    .line 404
    .line 405
    move-result p1

    .line 406
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    goto :goto_7

    .line 411
    :cond_13
    move-object p1, v4

    .line 412
    :goto_7
    if-eqz p1, :cond_17

    .line 413
    .line 414
    if-nez v6, :cond_14

    .line 415
    .line 416
    goto :goto_8

    .line 417
    :cond_14
    invoke-virtual {v3}, Lcom/penpencil/player/network/response/BatchData;->isPurchased()Z

    .line 418
    .line 419
    .line 420
    move-result p1

    .line 421
    if-nez p1, :cond_17

    .line 422
    .line 423
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 424
    .line 425
    .line 426
    move-result p1

    .line 427
    if-nez p1, :cond_17

    .line 428
    .line 429
    iget-object p1, p0, Lgl9;->k:Ljava/lang/Boolean;

    .line 430
    .line 431
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result p1

    .line 435
    if-eqz p1, :cond_15

    .line 436
    .line 437
    sget-object p1, Lcom/penpencil/uxcc/legacy/VideoAccessDeniedFragment;->Companion:Lcom/penpencil/uxcc/legacy/VideoAccessDeniedFragment$a;

    .line 438
    .line 439
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    const-string p1, "live"

    .line 443
    .line 444
    invoke-static {v4, v3, p1}, Lcom/penpencil/uxcc/legacy/VideoAccessDeniedFragment$a;->a(Lcom/penpencil/player/network/response/BatchId;Lcom/penpencil/player/network/response/BatchData;Ljava/lang/String;)Lcom/penpencil/uxcc/legacy/VideoAccessDeniedFragment;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    if-eqz v2, :cond_17

    .line 449
    .line 450
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    if-eqz v0, :cond_17

    .line 455
    .line 456
    const-string v1, "VideoAccessDeniedFragment"

    .line 457
    .line 458
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/d;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    return-void

    .line 462
    :cond_15
    iget-object v6, p0, Lgl9;->c:Lcom/penpencil/player/network/response/BatchData;

    .line 463
    .line 464
    if-eqz v6, :cond_16

    .line 465
    .line 466
    invoke-virtual {v6}, Lcom/penpencil/player/network/response/BatchData;->get_id()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    :cond_16
    move-object v7, v4

    .line 471
    iget p1, p0, Lgl9;->p:F

    .line 472
    .line 473
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    iget-object v9, p0, Lgl9;->d:Ljava/lang/String;

    .line 478
    .line 479
    iget-object v10, p0, Lgl9;->i:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 480
    .line 481
    iget-object v2, p0, Lgl9;->n:Lcom/penpencil/interactors/utilsinteractors/DialogStarterInteractor;

    .line 482
    .line 483
    iget-object v3, p0, Lgl9;->b:Landroidx/fragment/app/FragmentActivity;

    .line 484
    .line 485
    iget-object v5, p0, Lgl9;->j:Lagj1;

    .line 486
    .line 487
    move-object v4, v3

    .line 488
    invoke-interface/range {v2 .. v10}, Lcom/penpencil/interactors/utilsinteractors/DialogStarterInteractor;->providePaymentDialog(Landroidx/fragment/app/FragmentActivity;Landroid/content/Context;Lsau0;Lcom/penpencil/player/network/response/BatchData;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;)Landroid/app/Dialog;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 500
    .line 501
    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 508
    .line 509
    .line 510
    :cond_17
    :goto_8
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 3

    .line 1
    check-cast p1, Lgl9$a;

    .line 2
    .line 3
    const-string v0, "holder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, Lgl9;->a:Ljava/util/List;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lcom/penpencil/player/network/response/ExerciseIds2;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p2, v0

    .line 21
    :goto_0
    iget-object v1, p1, Lgl9$a;->u:Landroid/widget/TextView;

    .line 22
    .line 23
    iget-object v2, p1, Lgl9$a;->y:Landroid/widget/ImageView;

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/penpencil/player/network/response/ExerciseIds2;->getTitle()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p1, Lgl9$a;->w:Landroid/widget/ImageView;

    .line 35
    .line 36
    sget v1, Lo3x0;->exercise_blue:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p1, Lgl9$a;->v:Landroid/widget/TextView;

    .line 42
    .line 43
    const-string v1, "Exercise"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p1, Lgl9$a;->z:Landroidx/cardview/widget/CardView;

    .line 49
    .line 50
    const/16 v1, 0x8

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p1, Lgl9$a;->A:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lgl9;->c:Lcom/penpencil/player/network/response/BatchData;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/penpencil/player/network/response/BatchData;->isPurchased()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v1, 0x1

    .line 69
    if-ne v0, v1, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget-object v0, p0, Lgl9;->f:Ljava/lang/Boolean;

    .line 73
    .line 74
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    :goto_1
    sget v0, Lo3x0;->arrow_yellow:I

    .line 83
    .line 84
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    sget v0, Lo3x0;->lock:I

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 91
    .line 92
    .line 93
    :goto_2
    iget-object v0, p1, Lgl9$a;->x:Landroidx/cardview/widget/CardView;

    .line 94
    .line 95
    new-instance v1, Ldl9;

    .line 96
    .line 97
    invoke-direct {v1, p0, p2}, Ldl9;-><init>(Lgl9;Lcom/penpencil/player/network/response/ExerciseIds2;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p1, Lgl9$a;->B:Landroid/widget/RelativeLayout;

    .line 104
    .line 105
    new-instance v0, Lel9;

    .line 106
    .line 107
    invoke-direct {v0, p0, p2}, Lel9;-><init>(Lgl9;Lcom/penpencil/player/network/response/ExerciseIds2;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 2

    .line 1
    const-string p2, "parent"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    sget v0, Ls8x0;->element_class_content_new:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance p2, Lgl9$a;

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "view"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    sget v0, Lv6x0;->description_tv:I

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "findViewById(...)"

    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast v0, Landroid/widget/TextView;

    .line 46
    .line 47
    iput-object v0, p2, Lgl9$a;->u:Landroid/widget/TextView;

    .line 48
    .line 49
    sget v0, Lv6x0;->logo_iv:I

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    check-cast v0, Landroid/widget/ImageView;

    .line 59
    .line 60
    iput-object v0, p2, Lgl9$a;->w:Landroid/widget/ImageView;

    .line 61
    .line 62
    sget v0, Lv6x0;->download_cv:I

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 72
    .line 73
    iput-object v0, p2, Lgl9$a;->x:Landroidx/cardview/widget/CardView;

    .line 74
    .line 75
    sget v0, Lv6x0;->download_iv:I

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    check-cast v0, Landroid/widget/ImageView;

    .line 85
    .line 86
    iput-object v0, p2, Lgl9$a;->y:Landroid/widget/ImageView;

    .line 87
    .line 88
    sget v0, Lv6x0;->lock_cv:I

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 98
    .line 99
    iput-object v0, p2, Lgl9$a;->z:Landroidx/cardview/widget/CardView;

    .line 100
    .line 101
    sget v0, Lv6x0;->lock_iv:I

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    check-cast v0, Landroid/widget/ImageView;

    .line 111
    .line 112
    iput-object v0, p2, Lgl9$a;->A:Landroid/widget/ImageView;

    .line 113
    .line 114
    sget v0, Lv6x0;->type_tv:I

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    check-cast v0, Landroid/widget/TextView;

    .line 124
    .line 125
    iput-object v0, p2, Lgl9$a;->v:Landroid/widget/TextView;

    .line 126
    .line 127
    sget v0, Lv6x0;->layout:I

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 137
    .line 138
    iput-object p1, p2, Lgl9$a;->B:Landroid/widget/RelativeLayout;

    .line 139
    .line 140
    return-object p2
.end method
