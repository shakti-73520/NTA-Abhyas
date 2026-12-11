.class public final synthetic Lqr91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/StudyPageFragment;

.field public final synthetic b:Lcom/penpencil/core/mvi/UiState$Success;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcv21;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Ld461;

.field public final synthetic i:Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

.field public final synthetic j:Lcom/penpencil/studyPageKmm/ui/viewModel/a;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/StudyPageFragment;Lcom/penpencil/core/mvi/UiState$Success;Ljava/lang/String;Lcv21;Lfti0;Lfti0;Lfti0;Lfti0;Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;Lcom/penpencil/studyPageKmm/ui/viewModel/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqr91;->a:Lcom/penpencil/uxncc/StudyPageFragment;

    iput-object p2, p0, Lqr91;->b:Lcom/penpencil/core/mvi/UiState$Success;

    iput-object p3, p0, Lqr91;->c:Ljava/lang/String;

    iput-object p4, p0, Lqr91;->d:Lcv21;

    iput-object p5, p0, Lqr91;->e:Lfti0;

    iput-object p6, p0, Lqr91;->f:Lfti0;

    iput-object p7, p0, Lqr91;->g:Lfti0;

    iput-object p8, p0, Lqr91;->h:Ld461;

    iput-object p9, p0, Lqr91;->i:Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    iput-object p10, p0, Lqr91;->j:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0xb

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    invoke-interface {p1, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    sget-object p2, Licn;->a:Licn;

    .line 28
    .line 29
    sget-object p2, Licn;->b:Lu761;

    .line 30
    .line 31
    invoke-static {p1}, Licn;->b(Landroidx/compose/runtime/Composer;)Lij6$b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p2, v0}, Lu761;->c(Ljava/lang/Object;)Lwju0;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    new-instance v0, Lfs91;

    .line 40
    .line 41
    iget-object v1, p0, Lqr91;->a:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 42
    .line 43
    iget-object v2, p0, Lqr91;->b:Lcom/penpencil/core/mvi/UiState$Success;

    .line 44
    .line 45
    iget-object v3, p0, Lqr91;->c:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v4, p0, Lqr91;->d:Lcv21;

    .line 48
    .line 49
    iget-object v5, p0, Lqr91;->e:Lfti0;

    .line 50
    .line 51
    iget-object v6, p0, Lqr91;->f:Lfti0;

    .line 52
    .line 53
    iget-object v7, p0, Lqr91;->g:Lfti0;

    .line 54
    .line 55
    iget-object v8, p0, Lqr91;->h:Ld461;

    .line 56
    .line 57
    iget-object v9, p0, Lqr91;->i:Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    .line 58
    .line 59
    invoke-direct/range {v0 .. v9}, Lfs91;-><init>(Lcom/penpencil/uxncc/StudyPageFragment;Lcom/penpencil/core/mvi/UiState$Success;Ljava/lang/String;Lcv21;Lfti0;Lfti0;Lfti0;Ld461;Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;)V

    .line 60
    .line 61
    .line 62
    const v2, 0x38c895f3

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v0, p1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/16 v2, 0x38

    .line 70
    .line 71
    invoke-static {p2, v0, p1, v2}, Lu7o;->a(Lwju0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 72
    .line 73
    .line 74
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    new-instance v0, Lcom/penpencil/uxncc/StudyPageFragment$e;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-direct {v0, v1, v2}, Lcom/penpencil/uxncc/StudyPageFragment$e;-><init>(Lcom/penpencil/uxncc/StudyPageFragment;Lhap;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, p2, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 83
    .line 84
    .line 85
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    .line 87
    new-instance v0, Lcom/penpencil/uxncc/StudyPageFragment$f;

    .line 88
    .line 89
    iget-object v3, p0, Lqr91;->j:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 90
    .line 91
    invoke-direct {v0, v1, v3, v2}, Lcom/penpencil/uxncc/StudyPageFragment$f;-><init>(Lcom/penpencil/uxncc/StudyPageFragment;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lhap;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1, p2, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    new-instance v0, Lcom/penpencil/uxncc/StudyPageFragment$g;

    .line 102
    .line 103
    invoke-direct {v0, v1, v2}, Lcom/penpencil/uxncc/StudyPageFragment$g;-><init>(Lcom/penpencil/uxncc/StudyPageFragment;Lhap;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1, p2, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 111
    .line 112
    .line 113
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p1
.end method
