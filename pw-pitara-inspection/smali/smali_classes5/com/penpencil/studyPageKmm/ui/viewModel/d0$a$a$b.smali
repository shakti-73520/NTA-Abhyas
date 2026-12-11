.class public final Lcom/penpencil/studyPageKmm/ui/viewModel/d0$a$a$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.studyPageKmm.ui.viewModel.StudyMainViewModel$dispatchStudyPageEvent$8$1$1$prepMeterDeferred$1"
    f = "StudyMainViewModel.kt"
    l = {
        0x19b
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
        "Lcom/penpencil/studyPageKmm/domain/model/AIPMainBatchDTO;",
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
    iput-object p2, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/d0$a$a$b;->b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/d0$a$a$b;->c:Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;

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
    new-instance p1, Lcom/penpencil/studyPageKmm/ui/viewModel/d0$a$a$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/d0$a$a$b;->b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/d0$a$a$b;->c:Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lcom/penpencil/studyPageKmm/ui/viewModel/d0$a$a$b;-><init>(Lhap;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/studyPageKmm/ui/viewModel/d0$a$a$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/studyPageKmm/ui/viewModel/d0$a$a$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/studyPageKmm/ui/viewModel/d0$a$a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    sget-object v7, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/d0$a$a$b;->a:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/d0$a$a$b;->b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->D:Lcom/penpencil/studyPageKmm/domain/usecase/GetPrepMeterUseCase;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/d0$a$a$b;->c:Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;

    .line 30
    .line 31
    check-cast v2, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$GetPrepmeterDetails;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$GetPrepmeterDetails;->getPurchaseBatchIds()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    new-instance v4, Ljava/util/ArrayList;

    .line 38
    .line 39
    const/16 v5, 0xa

    .line 40
    .line 41
    invoke-static {v3, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Ljava/lang/String;

    .line 63
    .line 64
    new-instance v8, Lcom/penpencil/studyPageKmm/domain/model/BatchIdRequest;

    .line 65
    .line 66
    invoke-direct {v8, v5}, Lcom/penpencil/studyPageKmm/domain/model/BatchIdRequest;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    new-instance v10, Lcom/penpencil/studyPageKmm/domain/model/RecentChapterRequest;

    .line 74
    .line 75
    invoke-direct {v10, v4}, Lcom/penpencil/studyPageKmm/domain/model/RecentChapterRequest;-><init>(Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$GetPrepmeterDetails;->getCohortId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$GetPrepmeterDetails;->getFinanceExamCategory()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$GetPrepmeterDetails;->getClassName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$GetPrepmeterDetails;->getExam()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    new-instance v9, Lcom/penpencil/studyPageKmm/domain/usecase/GetPrepMeterUseCase$Params;

    .line 95
    .line 96
    invoke-direct/range {v9 .. v14}, Lcom/penpencil/studyPageKmm/domain/usecase/GetPrepMeterUseCase$Params;-><init>(Lcom/penpencil/studyPageKmm/domain/model/RecentChapterRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iput v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/d0$a$a$b;->a:I

    .line 100
    .line 101
    iget-object v0, v0, Lcom/penpencil/studyPageKmm/domain/usecase/GetPrepMeterUseCase;->a:Lem91;

    .line 102
    .line 103
    invoke-virtual {v9}, Lcom/penpencil/studyPageKmm/domain/usecase/GetPrepMeterUseCase$Params;->getRequest()Lcom/penpencil/studyPageKmm/domain/model/RecentChapterRequest;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v9}, Lcom/penpencil/studyPageKmm/domain/usecase/GetPrepMeterUseCase$Params;->getCohortId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v9}, Lcom/penpencil/studyPageKmm/domain/usecase/GetPrepMeterUseCase$Params;->getExamName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v9}, Lcom/penpencil/studyPageKmm/domain/usecase/GetPrepMeterUseCase$Params;->getClassName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v9}, Lcom/penpencil/studyPageKmm/domain/usecase/GetPrepMeterUseCase$Params;->getExamNames()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    move-object v6, p0

    .line 124
    invoke-interface/range {v0 .. v6}, Lem91;->y(Lcom/penpencil/studyPageKmm/domain/model/RecentChapterRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-ne v0, v7, :cond_3

    .line 129
    .line 130
    return-object v7

    .line 131
    :cond_3
    return-object v0
.end method
