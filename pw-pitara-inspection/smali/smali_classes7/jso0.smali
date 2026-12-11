.class public final Ljso0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.doubts.ui.fragments.PWDoubtDetailFragment$doubtSolutionLikeFeedbackDialog$1"
    f = "PWDoubtDetailFragment.kt"
    l = {
        0x48d
    }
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/google/android/material/chip/Chip;

.field public final synthetic e:Lcom/google/android/material/chip/Chip;

.field public final synthetic f:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;Ljava/lang/String;Lcom/google/android/material/chip/Chip;Lcom/google/android/material/chip/Chip;Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljso0;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

    .line 2
    .line 3
    iput-object p2, p0, Ljso0;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ljso0;->d:Lcom/google/android/material/chip/Chip;

    .line 6
    .line 7
    iput-object p4, p0, Ljso0;->e:Lcom/google/android/material/chip/Chip;

    .line 8
    .line 9
    iput-object p5, p0, Ljso0;->f:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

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
    new-instance v0, Ljso0;

    .line 2
    .line 3
    iget-object v4, p0, Ljso0;->e:Lcom/google/android/material/chip/Chip;

    .line 4
    .line 5
    iget-object v5, p0, Ljso0;->f:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 6
    .line 7
    iget-object v1, p0, Ljso0;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

    .line 8
    .line 9
    iget-object v2, p0, Ljso0;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Ljso0;->d:Lcom/google/android/material/chip/Chip;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Ljso0;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;Ljava/lang/String;Lcom/google/android/material/chip/Chip;Lcom/google/android/material/chip/Chip;Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ljso0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljso0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljso0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ljso0;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Ljso0;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->C0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput v3, p0, Ljso0;->a:I

    .line 32
    .line 33
    const-string v1, "0"

    .line 34
    .line 35
    invoke-virtual {p1, v1, p0}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->j(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    const-string v0, "DISLIKE"

    .line 47
    .line 48
    iget-object v1, p0, Ljso0;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0, v1, p1}, Laz01$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Laz01;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v0, Ljso0$a;

    .line 55
    .line 56
    iget-object v1, p0, Ljso0;->d:Lcom/google/android/material/chip/Chip;

    .line 57
    .line 58
    iget-object v3, p0, Ljso0;->e:Lcom/google/android/material/chip/Chip;

    .line 59
    .line 60
    iget-object v4, p0, Ljso0;->f:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 61
    .line 62
    invoke-direct {v0, v1, v2, v3, v4}, Ljso0$a;-><init>(Lcom/google/android/material/chip/Chip;Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;Lcom/google/android/material/chip/Chip;Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;)V

    .line 63
    .line 64
    .line 65
    const-string v1, "onClickListener"

    .line 66
    .line 67
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p1, Laz01;->i:Laz01$c;

    .line 71
    .line 72
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v1, "javaClass"

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/d;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1
.end method
