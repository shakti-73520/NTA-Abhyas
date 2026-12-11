.class public final Lcl1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.planner.AddGoalDialogFragment$createNewGoal$1"
    f = "AddGoalDialogFragment.kt"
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
.field public final synthetic a:Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment;",
            "Lhap<",
            "-",
            "Lcl1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcl1;->a:Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lcl1;

    .line 2
    .line 3
    iget-object v0, p0, Lcl1;->a:Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcl1;-><init>(Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcl1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcl1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcl1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcl1;->a:Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment;->w0(Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment;)Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment;->y0()Lcom/penpencil/sarthi/ui/planner/AddGoalDialogViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lcom/penpencil/sarthi/domain/usecase/SetCreateGoalParams;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment;->x0()Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->getSelectedDate()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    sget-object v3, Lxyj0;->a:Lxyj0;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lxyj0;->g()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;->getSubjectName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    sget-object v0, Lzx81;->a:Lzx81;

    .line 49
    .line 50
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_1
    invoke-virtual {p1}, Lp3k1;->getBinding()Li3k1;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Luk1;

    .line 59
    .line 60
    iget-object p1, p1, Luk1;->d:Landroidx/appcompat/widget/AppCompatEditText;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 v4, 0x0

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    invoke-static {p1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    move-object p1, v4

    .line 75
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {v2, v3, v0, p1}, Lcom/penpencil/sarthi/domain/usecase/SetCreateGoalParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    const-string p1, "createGoal"

    .line 86
    .line 87
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    sget-object v0, Ltnt;->a:Lobs;

    .line 95
    .line 96
    sget-object v0, Lr8s;->b:Lr8s;

    .line 97
    .line 98
    new-instance v3, Lml1;

    .line 99
    .line 100
    invoke-direct {v3, v1, v2, v4}, Lml1;-><init>(Lcom/penpencil/sarthi/ui/planner/AddGoalDialogViewModel;Lcom/penpencil/sarthi/domain/usecase/SetCreateGoalParams;Lhap;)V

    .line 101
    .line 102
    .line 103
    const/4 v1, 0x2

    .line 104
    invoke-static {p1, v0, v4, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    sget v0, Lsdx0;->select_subject:I

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {p1, v0}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1
.end method
