.class public final synthetic Lgx10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lpfq;

.field public final synthetic b:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lulq0;

.field public final synthetic e:Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;


# direct methods
.method public synthetic constructor <init>(Lpfq;Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;Lkqp;Lulq0;Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgx10;->a:Lpfq;

    iput-object p2, p0, Lgx10;->b:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;

    iput-object p3, p0, Lgx10;->c:Lkqp;

    iput-object p4, p0, Lgx10;->d:Lulq0;

    iput-object p5, p0, Lgx10;->e:Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v3, p0, Lgx10;->b:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    if-eqz v3, :cond_0

    .line 5
    .line 6
    invoke-virtual {v3}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;->getUserId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v9, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v9, v6

    .line 13
    :goto_0
    if-eqz v3, :cond_1

    .line 14
    .line 15
    invoke-virtual {v3}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;->getUserType()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v10, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v10, v6

    .line 22
    :goto_1
    if-eqz v3, :cond_2

    .line 23
    .line 24
    invoke-virtual {v3}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;->getFromSampleQuiz()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :goto_2
    move v13, v0

    .line 29
    goto :goto_3

    .line 30
    :cond_2
    const/4 v0, 0x0

    .line 31
    goto :goto_2

    .line 32
    :goto_3
    if-eqz v3, :cond_3

    .line 33
    .line 34
    invoke-virtual {v3}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;->getCohortId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v11, v0

    .line 39
    goto :goto_4

    .line 40
    :cond_3
    move-object v11, v6

    .line 41
    :goto_4
    if-eqz v3, :cond_4

    .line 42
    .line 43
    invoke-virtual {v3}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;->getEntrySource()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_5

    .line 48
    :cond_4
    move-object v0, v6

    .line 49
    :goto_5
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    iget-object v2, p0, Lgx10;->a:Lpfq;

    .line 54
    .line 55
    const-string v8, "notify_me"

    .line 56
    .line 57
    move-object v7, v2

    .line 58
    invoke-virtual/range {v7 .. v13}, Lpfq;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lox10$d;

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    iget-object v1, p0, Lgx10;->d:Lulq0;

    .line 65
    .line 66
    iget-object v4, p0, Lgx10;->e:Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;

    .line 67
    .line 68
    invoke-direct/range {v0 .. v5}, Lox10$d;-><init>(Lulq0;Lpfq;Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;Lhap;)V

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x3

    .line 72
    iget-object v2, p0, Lgx10;->c:Lkqp;

    .line 73
    .line 74
    invoke-static {v2, v6, v6, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 75
    .line 76
    .line 77
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object v0
.end method
