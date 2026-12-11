.class public final Lcom/penpencil/studyPageKmm/ui/viewModel/d0$a$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.studyPageKmm.ui.viewModel.StudyMainViewModel$dispatchStudyPageEvent$8$1$1$cohortBatchDeferred$1"
    f = "StudyMainViewModel.kt"
    l = {
        0x1a8
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/studyPageKmm/ui/viewModel/d0$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/studyPageKmm/domain/model/CohortBatchesDTO;",
        ">;+",
        "Lz9l<",
        "-",
        "Ljava/lang/Error;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public final synthetic c:Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/d0$a$a$a;->b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/d0$a$a$a;->c:Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lcom/penpencil/studyPageKmm/ui/viewModel/d0$a$a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/d0$a$a$a;->b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/d0$a$a$a;->c:Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lcom/penpencil/studyPageKmm/ui/viewModel/d0$a$a$a;-><init>(Lhap;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/studyPageKmm/ui/viewModel/d0$a$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/studyPageKmm/ui/viewModel/d0$a$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/studyPageKmm/ui/viewModel/d0$a$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/d0$a$a$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/d0$a$a$a;->b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->F:Lcom/penpencil/studyPageKmm/domain/usecase/GetCohortBatchUseCase;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/d0$a$a$a;->c:Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;

    .line 30
    .line 31
    check-cast v1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$GetPrepmeterDetails;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$GetPrepmeterDetails;->getCohortId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$GetPrepmeterDetails;->getExam()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$GetPrepmeterDetails;->getClassName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$GetPrepmeterDetails;->getFinanceExamCategory()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    new-instance v3, Lcom/penpencil/studyPageKmm/domain/usecase/GetCohortBatchUseCase$Params;

    .line 50
    .line 51
    const/16 v12, 0x1e

    .line 52
    .line 53
    const/4 v13, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    invoke-direct/range {v3 .. v13}, Lcom/penpencil/studyPageKmm/domain/usecase/GetCohortBatchUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    .line 61
    iput v2, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/d0$a$a$a;->a:I

    .line 62
    .line 63
    iget-object v4, p1, Lcom/penpencil/studyPageKmm/domain/usecase/GetCohortBatchUseCase;->a:Lem91;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/usecase/GetCohortBatchUseCase$Params;->getCohortId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/usecase/GetCohortBatchUseCase$Params;->getExamName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/usecase/GetCohortBatchUseCase$Params;->getClassName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/usecase/GetCohortBatchUseCase$Params;->getExamNames()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    const/4 v5, 0x1

    .line 82
    const/4 v6, 0x1

    .line 83
    const-string v9, "SCORE_BOOSTER"

    .line 84
    .line 85
    const-string v10, "online"

    .line 86
    .line 87
    move-object v7, p0

    .line 88
    invoke-interface/range {v4 .. v13}, Lem91;->n(IILlap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v0, :cond_2

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_2
    return-object p1
.end method
