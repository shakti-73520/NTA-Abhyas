.class public final synthetic Lh6l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/core/mvi/UiState;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpContentsState;

.field public final synthetic d:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;

.field public final synthetic e:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

.field public final synthetic f:Lp9i1;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lkotlin/jvm/functions/Function3;

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/CalendarState;

.field public final synthetic k:Lvqi0;

.field public final synthetic l:Lkqp;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lvqi0;Lp9i1;Landroid/content/Context;Lcom/penpencil/core/mvi/UiState;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpContentsState;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/CalendarState;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lh6l1;->a:Lcom/penpencil/core/mvi/UiState;

    iput-object p10, p0, Lh6l1;->b:Ljava/util/List;

    iput-object p6, p0, Lh6l1;->c:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpContentsState;

    iput-object p7, p0, Lh6l1;->d:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;

    iput-object p9, p0, Lh6l1;->e:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    iput-object p3, p0, Lh6l1;->f:Lp9i1;

    iput-object p11, p0, Lh6l1;->g:Lkotlin/jvm/functions/Function2;

    iput-object p12, p0, Lh6l1;->h:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Lh6l1;->i:Landroid/content/Context;

    iput-object p8, p0, Lh6l1;->j:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/CalendarState;

    iput-object p2, p0, Lh6l1;->k:Lvqi0;

    iput-object p1, p0, Lh6l1;->l:Lkqp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Llxb0;

    .line 6
    .line 7
    const-string v2, "$this$LazyColumn"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v8, v0, Lh6l1;->a:Lcom/penpencil/core/mvi/UiState;

    .line 13
    .line 14
    move-object v2, v8

    .line 15
    check-cast v2, Lcom/penpencil/core/mvi/UiState$Success;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    move-object v13, v2

    .line 22
    check-cast v13, Ljava/util/List;

    .line 23
    .line 24
    new-instance v2, Li6l1;

    .line 25
    .line 26
    iget-object v3, v0, Lh6l1;->b:Ljava/util/List;

    .line 27
    .line 28
    invoke-direct {v2, v3}, Li6l1;-><init>(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    new-instance v4, Ll6l1$o;

    .line 36
    .line 37
    invoke-direct {v4, v2, v13}, Ll6l1$o;-><init>(Li6l1;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Ll6l1$p;

    .line 41
    .line 42
    invoke-direct {v2, v13}, Ll6l1$p;-><init>(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    move v5, v3

    .line 46
    new-instance v3, Ll6l1$q;

    .line 47
    .line 48
    move-object v6, v4

    .line 49
    iget-object v4, v0, Lh6l1;->l:Lkqp;

    .line 50
    .line 51
    move v7, v5

    .line 52
    iget-object v5, v0, Lh6l1;->k:Lvqi0;

    .line 53
    .line 54
    move-object v9, v6

    .line 55
    iget-object v6, v0, Lh6l1;->f:Lp9i1;

    .line 56
    .line 57
    move v10, v7

    .line 58
    iget-object v7, v0, Lh6l1;->i:Landroid/content/Context;

    .line 59
    .line 60
    move-object v11, v9

    .line 61
    iget-object v9, v0, Lh6l1;->c:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpContentsState;

    .line 62
    .line 63
    move v12, v10

    .line 64
    iget-object v10, v0, Lh6l1;->d:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;

    .line 65
    .line 66
    move-object v14, v11

    .line 67
    iget-object v11, v0, Lh6l1;->j:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/CalendarState;

    .line 68
    .line 69
    move v15, v12

    .line 70
    iget-object v12, v0, Lh6l1;->e:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    .line 71
    .line 72
    move-object/from16 v16, v14

    .line 73
    .line 74
    iget-object v14, v0, Lh6l1;->g:Lkotlin/jvm/functions/Function2;

    .line 75
    .line 76
    move/from16 v17, v15

    .line 77
    .line 78
    iget-object v15, v0, Lh6l1;->h:Lkotlin/jvm/functions/Function3;

    .line 79
    .line 80
    move-object/from16 v18, v16

    .line 81
    .line 82
    move/from16 v0, v17

    .line 83
    .line 84
    invoke-direct/range {v3 .. v15}, Ll6l1$q;-><init>(Lkqp;Lvqi0;Lp9i1;Landroid/content/Context;Lcom/penpencil/core/mvi/UiState;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpContentsState;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/CalendarState;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    .line 85
    .line 86
    .line 87
    new-instance v4, Lthl;

    .line 88
    .line 89
    const v5, 0x799532c4

    .line 90
    .line 91
    .line 92
    const/4 v6, 0x1

    .line 93
    invoke-direct {v4, v5, v3, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 94
    .line 95
    .line 96
    move-object/from16 v14, v18

    .line 97
    .line 98
    invoke-interface {v1, v0, v14, v2, v4}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object v0
.end method
