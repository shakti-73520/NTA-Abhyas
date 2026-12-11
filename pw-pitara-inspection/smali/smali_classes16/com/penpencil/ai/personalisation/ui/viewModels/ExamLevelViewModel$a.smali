.class public final Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.ui.viewModels.ExamLevelViewModel$initState$1"
    f = "ExamLevelViewModel.kt"
    l = {
        0x2a,
        0x30,
        0x37
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;->h(Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;Lv00;Ljava/lang/String;ZZ)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;

.field public final synthetic e:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;

.field public final synthetic f:Z

.field public final synthetic g:Lv00;


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;ZLv00;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;",
            "Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;",
            "Z",
            "Lv00;",
            "Lhap<",
            "-",
            "Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a;->d:Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a;->e:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a;->f:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a;->g:Lv00;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a;

    .line 2
    .line 3
    iget-boolean v3, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a;->f:Z

    .line 4
    .line 5
    iget-object v4, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a;->g:Lv00;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a;->d:Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a;->e:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;ZLv00;Lhap;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a;->c:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lkqp;

    .line 5
    .line 6
    sget-object v0, Llqp;->a:Llqp;

    .line 7
    .line 8
    iget v1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a;->b:I

    .line 9
    .line 10
    iget-object v6, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a;->d:Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;

    .line 11
    .line 12
    const/4 v7, 0x3

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v4, 0x2

    .line 16
    move v5, v4

    .line 17
    iget-object v4, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a;->e:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;

    .line 18
    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    if-eq v1, v3, :cond_2

    .line 22
    .line 23
    if-eq v1, v5, :cond_1

    .line 24
    .line 25
    if-ne v1, v7, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;

    .line 40
    .line 41
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object v9, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a$a;

    .line 54
    .line 55
    invoke-direct {p1, v5, v8}, Labb1;-><init>(ILhap;)V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a;->c:Ljava/lang/Object;

    .line 59
    .line 60
    iput v3, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a;->b:I

    .line 61
    .line 62
    invoke-virtual {v6, p1, p0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_4

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    :goto_0
    iget-object p1, v6, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;->b:Lcom/penpencil/ai/personalisation/domain/usecase/GetExamLevelUseCase;

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;->getQbgChapterId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;->getQbgSubjectId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;->getCohortId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;->getBatchId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    new-instance v11, Lcom/penpencil/ai/personalisation/domain/usecase/GetExamLevelUseCase$Params;

    .line 88
    .line 89
    invoke-direct {v11, v1, v3, v10, v9}, Lcom/penpencil/ai/personalisation/domain/usecase/GetExamLevelUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iput-object v2, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a;->c:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v6, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;

    .line 95
    .line 96
    iput v5, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a;->b:I

    .line 97
    .line 98
    invoke-virtual {p1, v11}, Lcom/penpencil/ai/personalisation/domain/usecase/GetExamLevelUseCase;->a(Lcom/penpencil/ai/personalisation/domain/usecase/GetExamLevelUseCase$Params;)Los00;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v0, :cond_5

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    move-object v9, v6

    .line 106
    :goto_1
    check-cast p1, Los00;

    .line 107
    .line 108
    new-instance v1, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a$b;

    .line 109
    .line 110
    iget-boolean v3, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a;->f:Z

    .line 111
    .line 112
    iget-object v5, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a;->g:Lv00;

    .line 113
    .line 114
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a$b;-><init>(Lkqp;ZLcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;Lv00;Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;)V

    .line 115
    .line 116
    .line 117
    iput-object v8, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a;->c:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v8, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;

    .line 120
    .line 121
    iput v7, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a;->b:I

    .line 122
    .line 123
    invoke-virtual {v9, p1, v1, p0}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v0, :cond_6

    .line 128
    .line 129
    :goto_2
    return-object v0

    .line 130
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p1
.end method
