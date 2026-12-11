.class public final Lcom/kmmpwpitara/utils/K8ClassMainActivity;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpka0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001d\u0010\u000b\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\'\u0010\u000e\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u00042\u0006\u0010\n\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001d\u0010\u0010\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0010\u0010\u000cJ\u000f\u0010\u0012\u001a\u00020\u0011H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0011\u0010\u0007\u001a\u0004\u0018\u00010\u0018H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0019J\r\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u001b\u0010\"\u001a\u00020\u001d8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R\"\u0010#\u001a\u00020\u00118\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008#\u0010$\u001a\u0004\u0008\u0012\u0010%\"\u0004\u0008&\u0010\'\u00a8\u0006("
    }
    d2 = {
        "Lcom/kmmpwpitara/utils/K8ClassMainActivity;",
        "Lpka0;",
        "<init>",
        "()V",
        "",
        "id",
        "",
        "getTopic",
        "(Ljava/lang/String;)V",
        "experienceID",
        "theme",
        "onContinueClick",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "topicID",
        "onResetViewModel",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "onAnalyticsClick",
        "Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;",
        "getState",
        "(Landroidx/compose/runtime/Composer;I)Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;",
        "Lcom/kmmpwpitara/route/args/K8ChapterArgs;",
        "args",
        "initializeViewmodel",
        "(Lcom/kmmpwpitara/route/args/K8ChapterArgs;)V",
        "Lcom/kmmpwpitara/domain/model/K8Topic;",
        "(Landroidx/compose/runtime/Composer;I)Lcom/kmmpwpitara/domain/model/K8Topic;",
        "",
        "resetValue",
        "()Z",
        "Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;",
        "viewModel$delegate",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;",
        "viewModel",
        "state",
        "Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;",
        "()Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;",
        "setState",
        "(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;)V",
        "pitaraShared_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public state:Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;

.field private final viewModel$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, La0c0;->a:La0c0;

    .line 5
    .line 6
    new-instance v1, Lcom/kmmpwpitara/utils/K8ClassMainActivity$special$$inlined$inject$default$1;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2, v2}, Lcom/kmmpwpitara/utils/K8ClassMainActivity$special$$inlined$inject$default$1;-><init>(Lpka0;Ladw0;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/kmmpwpitara/utils/K8ClassMainActivity;->viewModel$delegate:Lkotlin/Lazy;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public bridge getKoin()Lhka0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getState()Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/utils/K8ClassMainActivity;->state:Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "state"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final getState(Landroidx/compose/runtime/Composer;I)Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;
    .locals 1
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-virtual {p0}, Lcom/kmmpwpitara/utils/K8ClassMainActivity;->getViewModel()Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lj9f0;->getUiState()Lp461;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object p1

    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;

    invoke-virtual {p0, p1}, Lcom/kmmpwpitara/utils/K8ClassMainActivity;->setState(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;)V

    .line 4
    invoke-virtual {p0}, Lcom/kmmpwpitara/utils/K8ClassMainActivity;->getState()Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;

    move-result-object p1

    return-object p1
.end method

.method public final getTopic(Landroidx/compose/runtime/Composer;I)Lcom/kmmpwpitara/domain/model/K8Topic;
    .locals 1
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 6
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 7
    invoke-virtual {p0}, Lcom/kmmpwpitara/utils/K8ClassMainActivity;->getViewModel()Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lj9f0;->getUiState()Lp461;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object p1

    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;->getK8Topic()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/domain/model/K8Topic;

    return-object p1
.end method

.method public final getTopic(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/kmmpwpitara/utils/K8ClassMainActivity;->getViewModel()Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Event$GetTopics;

    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lzx81;->a:Lzx81;

    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object p1

    .line 4
    :cond_0
    invoke-direct {v1, p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Event$GetTopics;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0, v1}, Lj9f0;->setEvent(Lpyg1;)V

    return-void
.end method

.method public final getViewModel()Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/utils/K8ClassMainActivity;->viewModel$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final initializeViewmodel(Lcom/kmmpwpitara/route/args/K8ChapterArgs;)V
    .locals 2
    .param p1    # Lcom/kmmpwpitara/route/args/K8ChapterArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "args"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/kmmpwpitara/utils/K8ClassMainActivity;->getViewModel()Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Event$InitializeViewModel;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Event$InitializeViewModel;-><init>(Lcom/kmmpwpitara/route/args/K8ChapterArgs;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onAnalyticsClick(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "experienceID"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "theme"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/kmmpwpitara/utils/K8ClassMainActivity;->getViewModel()Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Event$OnAnalyticsClick;

    .line 17
    .line 18
    invoke-direct {v1, p1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Event$OnAnalyticsClick;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onContinueClick(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "experienceID"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "theme"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/kmmpwpitara/utils/K8ClassMainActivity;->getViewModel()Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Event$OnContinueClick;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, p1, p2, v2}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Event$OnContinueClick;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onResetViewModel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "experienceID"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "theme"

    .line 7
    .line 8
    .line 9
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/kmmpwpitara/utils/K8ClassMainActivity;->getViewModel()Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Event$ResetExperience;

    .line 17
    .line 18
    invoke-direct {v1, p1, p2, p3}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Event$ResetExperience;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final resetValue()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kmmpwpitara/utils/K8ClassMainActivity;->getState()Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;->getResetLoading()Lgti0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public final setState(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;)V
    .locals 1
    .param p1    # Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/kmmpwpitara/utils/K8ClassMainActivity;->state:Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;

    .line 7
    .line 8
    return-void
.end method
