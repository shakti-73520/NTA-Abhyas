.class public final Lt4a1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.studyPageKmm.ui.composable.StudyPageScreenKt$StudyPageScreen$2$1"
    f = "StudyPageScreen.kt"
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
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil/studyPageKmm/domain/model/BatchArg;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lkw41;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lfti0;


# direct methods
.method public constructor <init>(Lfti0;Lfti0;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lfti0;Lfti0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt4a1;->a:Lfti0;

    .line 2
    .line 3
    iput-object p2, p0, Lt4a1;->b:Lfti0;

    .line 4
    .line 5
    iput-object p3, p0, Lt4a1;->c:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 6
    .line 7
    iput-object p4, p0, Lt4a1;->d:Lfti0;

    .line 8
    .line 9
    iput-object p5, p0, Lt4a1;->e:Lfti0;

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
    new-instance v0, Lt4a1;

    .line 2
    .line 3
    iget-object v4, p0, Lt4a1;->d:Lfti0;

    .line 4
    .line 5
    iget-object v5, p0, Lt4a1;->e:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lt4a1;->a:Lfti0;

    .line 8
    .line 9
    iget-object v2, p0, Lt4a1;->b:Lfti0;

    .line 10
    .line 11
    iget-object v3, p0, Lt4a1;->c:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lt4a1;-><init>(Lfti0;Lfti0;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lfti0;Lfti0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lt4a1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lt4a1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lt4a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lt4a1;->a:Lfti0;

    .line 7
    .line 8
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lt4a1;->b:Lfti0;

    .line 21
    .line 22
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/penpencil/studyPageKmm/domain/model/BatchArg;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    new-instance v1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$GetBatchDetails;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$GetBatchDetails;-><init>(Lcom/penpencil/studyPageKmm/domain/model/BatchArg;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lt4a1;->c:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$GetUpComingSchedule;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/BatchArg;->getBatchId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-direct {v1, v3}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$GetUpComingSchedule;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$FetchRecentLearningContent;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/BatchArg;->getBatchId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {v1, v0}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$FetchRecentLearningContent;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    const/4 v0, 0x0

    .line 65
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lt4a1;->d:Lfti0;

    .line 69
    .line 70
    sget-object v0, Lkw41;->a:Lkw41;

    .line 71
    .line 72
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lt4a1;->e:Lfti0;

    .line 76
    .line 77
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getCareerPassExploreSuccess()Lgti0;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1
.end method
