.class public final Lofq$b$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.ai_quiz.ui.generatequiz.CreateQuizViewModel$createQuiz$1$2$1$1"
    f = "CreateQuizViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lofq$b;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;",
        "Lhap<",
        "-",
        "Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lpfq;

.field public final synthetic c:Lphysicswallah/ai/ai_quiz/domain/model/CreateQuizStreamData;


# direct methods
.method public constructor <init>(Lpfq;Lphysicswallah/ai/ai_quiz/domain/model/CreateQuizStreamData;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpfq;",
            "Lphysicswallah/ai/ai_quiz/domain/model/CreateQuizStreamData;",
            "Lhap<",
            "-",
            "Lofq$b$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lofq$b$a;->b:Lpfq;

    .line 2
    .line 3
    iput-object p2, p0, Lofq$b$a;->c:Lphysicswallah/ai/ai_quiz/domain/model/CreateQuizStreamData;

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
    new-instance v0, Lofq$b$a;

    .line 2
    .line 3
    iget-object v1, p0, Lofq$b$a;->b:Lpfq;

    .line 4
    .line 5
    iget-object v2, p0, Lofq$b$a;->c:Lphysicswallah/ai/ai_quiz/domain/model/CreateQuizStreamData;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lofq$b$a;-><init>(Lpfq;Lphysicswallah/ai/ai_quiz/domain/model/CreateQuizStreamData;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lofq$b$a;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lofq$b$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lofq$b$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lofq$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lofq$b$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;

    .line 5
    .line 6
    sget-object v0, Llqp;->a:Llqp;

    .line 7
    .line 8
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lofq$b$a;->b:Lpfq;

    .line 12
    .line 13
    invoke-virtual {p1}, Lw;->getViewState()Lp461;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lkvx0;

    .line 18
    .line 19
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 20
    .line 21
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;

    .line 26
    .line 27
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;->getCreateQuizStreamData()Lphysicswallah/ai/ai_quiz/domain/model/CreateQuizStreamData;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/domain/model/CreateQuizStreamData;->getQuizId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-virtual {p1}, Lw;->getViewState()Lp461;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lkvx0;

    .line 49
    .line 50
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 51
    .line 52
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;

    .line 57
    .line 58
    invoke-virtual {p1}, Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;->getCreateQuizStreamData()Lphysicswallah/ai/ai_quiz/domain/model/CreateQuizStreamData;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lphysicswallah/ai/ai_quiz/domain/model/CreateQuizStreamData;->getQuizId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    const/4 v7, 0x7

    .line 67
    const/4 v8, 0x0

    .line 68
    iget-object v2, p0, Lofq$b$a;->c:Lphysicswallah/ai/ai_quiz/domain/model/CreateQuizStreamData;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    invoke-static/range {v2 .. v8}, Lphysicswallah/ai/ai_quiz/domain/model/CreateQuizStreamData;->copy$default(Lphysicswallah/ai/ai_quiz/domain/model/CreateQuizStreamData;Lphysicswallah/ai/ai_quiz/domain/model/CreatedQuizData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lphysicswallah/ai/ai_quiz/domain/model/CreateQuizStreamData;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :goto_0
    move-object v2, p1

    .line 78
    goto :goto_2

    .line 79
    :cond_1
    :goto_1
    iget-object p1, p0, Lofq$b$a;->c:Lphysicswallah/ai/ai_quiz/domain/model/CreateQuizStreamData;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :goto_2
    const/16 v6, 0x8

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v3, 0x0

    .line 86
    const/4 v4, 0x0

    .line 87
    const/4 v5, 0x0

    .line 88
    invoke-static/range {v1 .. v7}, Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;->copy$default(Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;Lphysicswallah/ai/ai_quiz/domain/model/CreateQuizStreamData;Ljava/lang/Throwable;ZZILjava/lang/Object;)Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1
.end method
