.class public final Lf5h;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.chapterWiseTests.ChapterWiseTestsViewModel$logActionEvent$1"
    f = "ChapterWiseTestsViewModel.kt"
    l = {
        0x80,
        0x8b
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
.field public a:Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewModel;

.field public b:I

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/gyanguru/ai/evaluation/ui/states/Test;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewModel;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/Test;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf5h;->c:Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lf5h;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lf5h;->e:Lcom/gyanguru/ai/evaluation/ui/states/Test;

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
    new-instance p1, Lf5h;

    .line 2
    .line 3
    iget-object v0, p0, Lf5h;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lf5h;->e:Lcom/gyanguru/ai/evaluation/ui/states/Test;

    .line 6
    .line 7
    iget-object v2, p0, Lf5h;->c:Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lf5h;-><init>(Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewModel;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/Test;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lf5h;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lf5h;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lf5h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lf5h;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v4, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    iget-object v1, p0, Lf5h;->a:Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewModel;

    .line 27
    .line 28
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lf5h;->c:Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewModel;

    .line 36
    .line 37
    iget-object p1, v1, Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewModel;->c:Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestActionUseCase;

    .line 38
    .line 39
    new-instance v5, Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestActionUseCase$Params;

    .line 40
    .line 41
    iget-object v6, p0, Lf5h;->e:Lcom/gyanguru/ai/evaluation/ui/states/Test;

    .line 42
    .line 43
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getSubject()Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    sget-object v6, Lnaz$a;->a:Lnaz$a;

    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const-string v13, "Chapter-wise Tests"

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    iget-object v7, p0, Lf5h;->d:Ljava/lang/String;

    .line 68
    .line 69
    const-string v8, "aievaluation_page"

    .line 70
    .line 71
    invoke-direct/range {v5 .. v13}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestActionUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lf5h;->a:Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewModel;

    .line 75
    .line 76
    iput v4, p0, Lf5h;->b:I

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v4, Lcom/gyanguru/ai/evaluation/domain/usecase/c0;

    .line 82
    .line 83
    invoke-direct {v4, p1, v5, v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/c0;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestActionUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestActionUseCase$Params;Lhap;)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Lc711;

    .line 87
    .line 88
    invoke-direct {p1, v4}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 89
    .line 90
    .line 91
    if-ne p1, v0, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    :goto_0
    check-cast p1, Los00;

    .line 95
    .line 96
    iput-object v2, p0, Lf5h;->a:Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewModel;

    .line 97
    .line 98
    iput v3, p0, Lf5h;->b:I

    .line 99
    .line 100
    sget-object v2, Lbrk0;->a:Lbrk0;

    .line 101
    .line 102
    invoke-virtual {v1, p1, v2, p0}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v0, :cond_4

    .line 107
    .line 108
    :goto_1
    return-object v0

    .line 109
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p1
.end method
