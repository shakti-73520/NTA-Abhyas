.class public final synthetic Lcom/penpencil/sarthi/ui/planner/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lwzk1;

.field public final synthetic b:Lcom/penpencil/sarthi/domain/model/DateWiseGoal;

.field public final synthetic c:Landroid/widget/PopupWindow;


# direct methods
.method public synthetic constructor <init>(Lwzk1;Lcom/penpencil/sarthi/domain/model/DateWiseGoal;Landroid/widget/PopupWindow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/sarthi/ui/planner/b;->a:Lwzk1;

    iput-object p2, p0, Lcom/penpencil/sarthi/ui/planner/b;->b:Lcom/penpencil/sarthi/domain/model/DateWiseGoal;

    iput-object p3, p0, Lcom/penpencil/sarthi/ui/planner/b;->c:Landroid/widget/PopupWindow;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    iget-object p1, p0, Lcom/penpencil/sarthi/ui/planner/b;->a:Lwzk1;

    .line 2
    .line 3
    iget-object v0, p1, Lwzk1;->n:Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v5, p0, Lcom/penpencil/sarthi/ui/planner/b;->b:Lcom/penpencil/sarthi/domain/model/DateWiseGoal;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v3, v2

    .line 27
    check-cast v3, Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;->getSubjectName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v5}, Lcom/penpencil/sarthi/domain/model/DateWiseGoal;->getSubject()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    .line 59
    .line 60
    move-object v6, v0

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    new-instance v6, Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    .line 63
    .line 64
    invoke-virtual {v5}, Lcom/penpencil/sarthi/domain/model/DateWiseGoal;->getId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v5}, Lcom/penpencil/sarthi/domain/model/DateWiseGoal;->getSubject()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    const/16 v11, 0xc

    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    invoke-direct/range {v6 .. v12}, Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/domain/model/SubjectImageList;Lcom/penpencil/sarthi/domain/model/MentorsData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    invoke-static {p1}, Landroidx/navigation/fragment/a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v0, v0, Ldlj0;->b:Lzlj0;

    .line 85
    .line 86
    invoke-virtual {v0}, Lzlj0;->o()Lwmj0;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-virtual {v0}, Lwmj0;->getId()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    sget v1, Lq6x0;->plannerFragment:I

    .line 97
    .line 98
    if-ne v0, v1, :cond_4

    .line 99
    .line 100
    invoke-static {p1}, Landroidx/navigation/fragment/a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v7, Lcom/penpencil/sarthi/domain/model/SarthiDetailSubjectsList;

    .line 105
    .line 106
    iget-object v1, p1, Lwzk1;->n:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-direct {v7, v1}, Lcom/penpencil/sarthi/domain/model/SarthiDetailSubjectsList;-><init>(Ljava/util/List;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lwzk1;->E0()Lcom/penpencil/sarthi/ui/planner/DayAndDate;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-eqz p1, :cond_3

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/planner/DayAndDate;->getDate()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    :goto_2
    move-object v8, p1

    .line 126
    goto :goto_3

    .line 127
    :cond_3
    const/4 p1, 0x0

    .line 128
    goto :goto_2

    .line 129
    :goto_3
    const-string p1, "subjectList"

    .line 130
    .line 131
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance v3, Lcom/penpencil/sarthi/ui/planner/PlannerFragmentDirections$GoToAddGoalDialog;

    .line 135
    .line 136
    const/4 v4, 0x1

    .line 137
    invoke-direct/range {v3 .. v8}, Lcom/penpencil/sarthi/ui/planner/PlannerFragmentDirections$GoToAddGoalDialog;-><init>(ZLcom/penpencil/sarthi/domain/model/DateWiseGoal;Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;Lcom/penpencil/sarthi/domain/model/SarthiDetailSubjectsList;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v3}, Ldlj0;->e(Lcnj0;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    iget-object p1, p0, Lcom/penpencil/sarthi/ui/planner/b;->c:Landroid/widget/PopupWindow;

    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 146
    .line 147
    .line 148
    return-void
.end method
