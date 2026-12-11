.class public final synthetic Lcom/penpencil/sarthi/ui/planner/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/planner/PlannerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/ui/planner/PlannerFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/sarthi/ui/planner/a;->a:Lcom/penpencil/sarthi/ui/planner/PlannerFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/penpencil/sarthi/ui/planner/a;->a:Lcom/penpencil/sarthi/ui/planner/PlannerFragment;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroidx/navigation/fragment/NavHostFragment$a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Ldlj0;->b:Lzlj0;

    .line 13
    .line 14
    invoke-virtual {v1}, Lzlj0;->o()Lwmj0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lwmj0;->getId()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sget v2, Lq6x0;->plannerFragment:I

    .line 25
    .line 26
    if-ne v1, v2, :cond_0

    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Landroidx/navigation/fragment/NavHostFragment$a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v4, p1, Lcom/penpencil/sarthi/ui/planner/PlannerFragment;->i:Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    .line 36
    .line 37
    new-instance v5, Lcom/penpencil/sarthi/domain/model/SarthiDetailSubjectsList;

    .line 38
    .line 39
    iget-object v1, p1, Lcom/penpencil/sarthi/ui/planner/PlannerFragment;->k:[Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    .line 40
    .line 41
    array-length v2, v1

    .line 42
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "copyOf(...)"

    .line 47
    .line 48
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lj35;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {v5, v1}, Lcom/penpencil/sarthi/domain/model/SarthiDetailSubjectsList;-><init>(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    iget-object v6, p1, Lcom/penpencil/sarthi/ui/planner/PlannerFragment;->j:Ljava/lang/String;

    .line 59
    .line 60
    const-string v1, "subjectList"

    .line 61
    .line 62
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lcom/penpencil/sarthi/ui/planner/PlannerFragmentDirections$GoToAddGoalDialog;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/sarthi/ui/planner/PlannerFragmentDirections$GoToAddGoalDialog;-><init>(ZLcom/penpencil/sarthi/domain/model/DateWiseGoal;Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;Lcom/penpencil/sarthi/domain/model/SarthiDetailSubjectsList;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ldlj0;->e(Lcnj0;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    iget-object p1, p1, Lcom/penpencil/sarthi/ui/planner/PlannerFragment;->d:Lp311;

    .line 76
    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v1, "add_new_click"

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    const-string p1, "saarthiEventLogger"

    .line 91
    .line 92
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    throw p1
.end method
