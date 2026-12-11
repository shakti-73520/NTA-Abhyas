.class public final Lqa91;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.studypage.ui.feature.StudyMainScreenKt$StudyMainScreen$7$1"
    f = "StudyMainScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/studypage/domain/args/StudyMainScreenArgs;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Boolean;

.field public final synthetic d:Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/studypage/domain/args/StudyMainScreenArgs;Ljava/lang/String;Ljava/lang/Boolean;Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/studypage/domain/args/StudyMainScreenArgs;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhap<",
            "-",
            "Lqa91;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqa91;->a:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 2
    .line 3
    iput-object p2, p0, Lqa91;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lqa91;->c:Ljava/lang/Boolean;

    .line 6
    .line 7
    iput-object p4, p0, Lqa91;->d:Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    .line 8
    .line 9
    iput-object p5, p0, Lqa91;->e:Lfti0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lqa91;

    .line 2
    .line 3
    iget-object v4, p0, Lqa91;->d:Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    .line 4
    .line 5
    iget-object v5, p0, Lqa91;->e:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lqa91;->a:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 8
    .line 9
    iget-object v2, p0, Lqa91;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lqa91;->c:Ljava/lang/Boolean;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lqa91;-><init>(Lcom/studypage/domain/args/StudyMainScreenArgs;Ljava/lang/String;Ljava/lang/Boolean;Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;Lfti0;Lhap;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lqa91;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqa91;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqa91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lqa91;->a:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getViewModel()Lcom/studypage/ui/StudyPageViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lcom/studypage/ui/StudyPageViewModel;->m:Lcom/studypage/presentation/StudyPageViewState;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/studypage/presentation/StudyPageViewState;->getOnStudyPageWidgets()Lfti0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v0, v0, Lcom/penpencil/core/mvi/UiState$Success;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lqa91;->b:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, "streak"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    iget-object v1, p0, Lqa91;->c:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    iget-object v1, p0, Lqa91;->d:Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;->isStreakShareSheetShown()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    sget-object v1, Lib91;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 55
    .line 56
    iget-object v1, p0, Lqa91;->e:Lfti0;

    .line 57
    .line 58
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getViewModelStreak()Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->n()V

    .line 66
    .line 67
    .line 68
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
