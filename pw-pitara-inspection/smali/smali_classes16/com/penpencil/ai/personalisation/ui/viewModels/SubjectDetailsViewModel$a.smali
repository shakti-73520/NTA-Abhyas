.class public final Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.ui.viewModels.SubjectDetailsViewModel$getExamLevelProgress$1"
    f = "SubjectDetailsViewModel.kt"
    l = {
        0x169,
        0x172
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;->q(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;)V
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
.field public a:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

.field public b:I

.field public final synthetic c:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

.field public final synthetic d:Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;",
            "Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$a;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$a;->d:Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$a;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$a;->f:Ljava/lang/String;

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
    new-instance v0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$a;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$a;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$a;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$a;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$a;->d:Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$a;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$a;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$a;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$a;->d:Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_4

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
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$a;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 30
    .line 31
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v2, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;->f:Lcom/penpencil/ai/personalisation/domain/usecase/GetExamLevelUseCase;

    .line 39
    .line 40
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;->getPractice()Lcom/penpencil/ai/personalisation/domain/model/Practice;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v6, ""

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getQbgChapterId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    :cond_3
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;->getQbgChapterId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-nez v1, :cond_4

    .line 59
    .line 60
    move-object v1, v6

    .line 61
    :cond_4
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;->getPractice()Lcom/penpencil/ai/personalisation/domain/model/Practice;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    if-eqz v7, :cond_6

    .line 66
    .line 67
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getQbgSubjectId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    if-nez v7, :cond_5

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_5
    move-object v6, v7

    .line 75
    goto :goto_1

    .line 76
    :cond_6
    :goto_0
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;->getQbgSubjectId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    if-nez v7, :cond_5

    .line 81
    .line 82
    :goto_1
    new-instance v7, Lcom/penpencil/ai/personalisation/domain/usecase/GetExamLevelUseCase$Params;

    .line 83
    .line 84
    iget-object v8, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$a;->e:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v9, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$a;->f:Ljava/lang/String;

    .line 87
    .line 88
    invoke-direct {v7, v1, v6, v8, v9}, Lcom/penpencil/ai/personalisation/domain/usecase/GetExamLevelUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-object v2, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$a;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 92
    .line 93
    iput v4, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$a;->b:I

    .line 94
    .line 95
    invoke-virtual {p1, v7}, Lcom/penpencil/ai/personalisation/domain/usecase/GetExamLevelUseCase;->a(Lcom/penpencil/ai/personalisation/domain/usecase/GetExamLevelUseCase$Params;)Los00;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v0, :cond_7

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_7
    move-object v1, v2

    .line 103
    :goto_2
    check-cast p1, Los00;

    .line 104
    .line 105
    new-instance v4, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$a$a;

    .line 106
    .line 107
    invoke-direct {v4, v5, v2}, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$a$a;-><init>(Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;)V

    .line 108
    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    iput-object v2, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$a;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 112
    .line 113
    iput v3, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$a;->b:I

    .line 114
    .line 115
    invoke-virtual {v1, p1, v4, p0}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v0, :cond_8

    .line 120
    .line 121
    :goto_3
    return-object v0

    .line 122
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p1
.end method
