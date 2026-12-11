.class public final synthetic Lh7k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;

.field public final synthetic h:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Lkqp;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh7k0;->a:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;

    iput-object p2, p0, Lh7k0;->b:Lkqp;

    iput-object p3, p0, Lh7k0;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;

    iput-object p4, p0, Lh7k0;->d:Landroid/content/Context;

    iput-object p5, p0, Lh7k0;->e:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    iput-object p6, p0, Lh7k0;->f:Ljava/lang/String;

    iput-object p7, p0, Lh7k0;->g:Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;

    iput-object p8, p0, Lh7k0;->h:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v2, p0, Lh7k0;->a:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;

    .line 2
    .line 3
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getStatus()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    sget-object v3, Lwkc0;->b:Lwkc0;

    .line 17
    .line 18
    const-string v3, "CANCELED"

    .line 19
    .line 20
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    new-instance v0, Lk8k0;

    .line 27
    .line 28
    move-object v3, v1

    .line 29
    iget-object v1, p0, Lh7k0;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;

    .line 30
    .line 31
    iget-object v4, p0, Lh7k0;->e:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    .line 32
    .line 33
    invoke-direct {v0, v3, v2, v1, v4}, Lk8k0;-><init>(Lhap;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;)V

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    iget-object v5, p0, Lh7k0;->b:Lkqp;

    .line 38
    .line 39
    invoke-static {v5, v3, v3, v0, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;->isPurchased()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v6, p0, Lh7k0;->d:Landroid/content/Context;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    new-instance v0, Lk7k0;

    .line 51
    .line 52
    iget-object v3, p0, Lh7k0;->f:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, p0, Lh7k0;->g:Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;

    .line 55
    .line 56
    iget-object v5, p0, Lh7k0;->h:Lkotlin/jvm/functions/Function3;

    .line 57
    .line 58
    invoke-direct/range {v0 .. v5}, Lk7k0;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;Lkotlin/jvm/functions/Function3;)V

    .line 59
    .line 60
    .line 61
    new-instance v11, Lthl;

    .line 62
    .line 63
    const v1, -0x4188f691

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-direct {v11, v1, v0, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 68
    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    const/16 v12, 0x7fc

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v5, 0x0

    .line 75
    move-object v3, v6

    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v9, 0x0

    .line 80
    invoke-static/range {v3 .. v12}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move-object v3, v6

    .line 85
    sget v0, Laex0;->kindly_purchase_the_batch_to_access_the_dpp:I

    .line 86
    .line 87
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v3, v0}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object v0
.end method
