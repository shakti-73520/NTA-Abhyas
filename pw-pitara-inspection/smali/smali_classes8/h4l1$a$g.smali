.class public final Lh4l1$a$g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.studypage.ui.weeklyplanner.viewmodel.WeeklyPlannerViewModel$getWeeklyScreenData$1$1$weeklyPlannerSchedulesDataJob$1"
    f = "WeeklyPlannerViewModel.kt"
    l = {
        0x110
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh4l1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lcom/penpencil/core/network/result/MyResult<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerSchedulesData;",
        ">;+",
        "Laal<",
        "-",
        "Lcom/penpencil/core/network/result/Error;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

.field public final synthetic d:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/contracts/WeeklySchedulesData;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/contracts/WeeklySchedulesData;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;",
            "Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/contracts/WeeklySchedulesData;",
            "Lhap<",
            "-",
            "Lh4l1$a$g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lh4l1$a$g;->c:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lh4l1$a$g;->d:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/contracts/WeeklySchedulesData;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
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
    new-instance v0, Lh4l1$a$g;

    .line 2
    .line 3
    iget-object v1, p0, Lh4l1$a$g;->c:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lh4l1$a$g;->d:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/contracts/WeeklySchedulesData;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lh4l1$a$g;-><init>(Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/contracts/WeeklySchedulesData;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lh4l1$a$g;->b:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lh4l1$a$g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lh4l1$a$g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lh4l1$a$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lh4l1$a$g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v0, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v1, p0, Lh4l1$a$g;->a:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lh4l1$a$g;->c:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    .line 33
    .line 34
    iget-object v1, p0, Lh4l1$a$g;->d:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/contracts/WeeklySchedulesData;

    .line 35
    .line 36
    :try_start_1
    sget-object v4, Lt101;->b:Lt101$a;

    .line 37
    .line 38
    new-instance v4, Lcom/penpencil/uxncc/feature/studypage/domain/usecase/WeeklySchedulesParams;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/contracts/WeeklySchedulesData;->getBatchId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/contracts/WeeklySchedulesData;->getStartDate()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/contracts/WeeklySchedulesData;->getEndDate()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/contracts/WeeklySchedulesData;->getBatchSubjectId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-direct {v4, v5, v6, v7, v1}, Lcom/penpencil/uxncc/feature/studypage/domain/usecase/WeeklySchedulesParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object v3, p0, Lh4l1$a$g;->b:Ljava/lang/Object;

    .line 60
    .line 61
    iput v2, p0, Lh4l1$a$g;->a:I

    .line 62
    .line 63
    invoke-static {p1, v4, p0}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;->h(Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Lcom/penpencil/uxncc/feature/studypage/domain/usecase/WeeklySchedulesParams;Llap;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_2

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 71
    .line 72
    sget-object v0, Lt101;->b:Lt101$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :goto_1
    sget-object v0, Lt101;->b:Lt101$a;

    .line 76
    .line 77
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :goto_2
    invoke-static {p1}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    move-object v3, p1

    .line 88
    :cond_3
    return-object v3
.end method
