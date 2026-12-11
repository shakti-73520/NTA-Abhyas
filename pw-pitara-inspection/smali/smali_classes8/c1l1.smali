.class public final Lc1l1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.studypage.ui.weeklyplanner.ui.WeeklyDppCardItemKt$NewDppQuizCard$4$1$2"
    f = "WeeklyDppCardItem.kt"
    l = {
        0x302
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
.field public a:Lvgu;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public final synthetic g:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

.field public final synthetic h:Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;

.field public final synthetic i:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;",
            "Lhap<",
            "-",
            "Lc1l1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lc1l1;->g:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lc1l1;->h:Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;

    .line 4
    .line 5
    iput-object p3, p0, Lc1l1;->i:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lc1l1;

    .line 2
    .line 3
    iget-object v0, p0, Lc1l1;->h:Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;

    .line 4
    .line 5
    iget-object v1, p0, Lc1l1;->i:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;

    .line 6
    .line 7
    iget-object v2, p0, Lc1l1;->g:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lc1l1;-><init>(Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lc1l1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc1l1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lc1l1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lc1l1;->f:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lc1l1;->h:Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lc1l1;->e:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, v0, Lc1l1;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, v0, Lc1l1;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, v0, Lc1l1;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, v0, Lc1l1;->a:Lvgu;

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object v7, v6

    .line 28
    move-object v6, v5

    .line 29
    move-object v5, v7

    .line 30
    move-object v12, v1

    .line 31
    move-object v8, v2

    .line 32
    move-object v7, v3

    .line 33
    move-object/from16 v2, p1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v0, Lc1l1;->g:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;->o()Lvgu;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;->getTitle()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;->getDppStatus()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    iget-object v8, v0, Lc1l1;->i:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;

    .line 70
    .line 71
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;->getBatchId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    iget-object v9, v2, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;->i:Lyu41;

    .line 76
    .line 77
    invoke-virtual {v9}, Lyu41;->a()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    iput-object v6, v0, Lc1l1;->a:Lvgu;

    .line 82
    .line 83
    iput-object v5, v0, Lc1l1;->b:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v7, v0, Lc1l1;->c:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v8, v0, Lc1l1;->d:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v9, v0, Lc1l1;->e:Ljava/lang/String;

    .line 90
    .line 91
    iput v3, v0, Lc1l1;->f:I

    .line 92
    .line 93
    invoke-virtual {v2, v0}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;->n(Lhap;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-ne v2, v1, :cond_2

    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_2
    move-object v12, v6

    .line 101
    move-object v6, v5

    .line 102
    move-object v5, v12

    .line 103
    move-object v12, v9

    .line 104
    :goto_0
    move-object v10, v2

    .line 105
    check-cast v10, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;->getDppId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    const/4 v15, 0x0

    .line 116
    const/16 v16, 0x700

    .line 117
    .line 118
    const-string v9, "weekly_schedule"

    .line 119
    .line 120
    const-string v11, "normal"

    .line 121
    .line 122
    const/4 v14, 0x0

    .line 123
    invoke-static/range {v5 .. v16}, Lvgu;->j(Lvgu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object v1
.end method
