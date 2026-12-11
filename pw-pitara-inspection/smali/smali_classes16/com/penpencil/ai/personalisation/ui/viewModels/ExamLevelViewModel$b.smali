.class public final Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.ui.viewModels.ExamLevelViewModel$initState$2"
    f = "ExamLevelViewModel.kt"
    l = {
        0x5d,
        0x63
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

.field public final synthetic c:Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;

.field public final synthetic d:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;",
            "Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;",
            "Lhap<",
            "-",
            "Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$b;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$b;->d:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;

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
    new-instance p1, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$b;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$b;->d:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$b;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$b;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$b;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v5, :cond_1

    .line 13
    .line 14
    if-ne v1, v4, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$b;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;

    .line 29
    .line 30
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v3, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;->c:Lcom/penpencil/ai/personalisation/domain/usecase/GetLevelsInfoUseCase;

    .line 38
    .line 39
    new-instance v1, Lcom/penpencil/ai/personalisation/domain/usecase/GetLevelsInfoUseCase$Params;

    .line 40
    .line 41
    iget-object v6, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$b;->d:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;

    .line 42
    .line 43
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;->getQbgChapterId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;->getQbgSubjectId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;->getBatchId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-direct {v1, v7, v8, v6}, Lcom/penpencil/ai/personalisation/domain/usecase/GetLevelsInfoUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iput-object v3, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$b;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;

    .line 59
    .line 60
    iput v5, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$b;->b:I

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v5, Lcom/penpencil/ai/personalisation/domain/usecase/h;

    .line 66
    .line 67
    invoke-direct {v5, p1, v1, v2}, Lcom/penpencil/ai/personalisation/domain/usecase/h;-><init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetLevelsInfoUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetLevelsInfoUseCase$Params;Lhap;)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Lc711;

    .line 71
    .line 72
    invoke-direct {p1, v5}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 73
    .line 74
    .line 75
    sget-object v1, Ltnt;->a:Lobs;

    .line 76
    .line 77
    sget-object v1, Lr8s;->b:Lr8s;

    .line 78
    .line 79
    invoke-static {p1, v1}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v0, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move-object v1, v3

    .line 87
    :goto_0
    check-cast p1, Los00;

    .line 88
    .line 89
    new-instance v5, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$b$a;

    .line 90
    .line 91
    invoke-direct {v5, v3}, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$b$a;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;)V

    .line 92
    .line 93
    .line 94
    iput-object v2, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$b;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;

    .line 95
    .line 96
    iput v4, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$b;->b:I

    .line 97
    .line 98
    invoke-virtual {v1, p1, v5, p0}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v0, :cond_4

    .line 103
    .line 104
    :goto_1
    return-object v0

    .line 105
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1
.end method
