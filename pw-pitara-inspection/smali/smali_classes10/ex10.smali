.class public final synthetic Lex10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lpfq;

.field public final synthetic b:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lpfq;Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lex10;->a:Lpfq;

    iput-object p2, p0, Lex10;->b:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;

    iput-object p3, p0, Lex10;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lex10;->b:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;->getUserId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    move-object v5, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v5, v1

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;->getUserType()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    move-object v6, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v6, v1

    .line 22
    :goto_1
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;->getFromSampleQuiz()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    :goto_2
    move v9, v2

    .line 29
    goto :goto_3

    .line 30
    :cond_2
    const/4 v2, 0x0

    .line 31
    goto :goto_2

    .line 32
    :goto_3
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;->getCohortId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    move-object v7, v2

    .line 39
    goto :goto_4

    .line 40
    :cond_3
    move-object v7, v1

    .line 41
    :goto_4
    if-eqz v0, :cond_4

    .line 42
    .line 43
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;->getEntrySource()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_4
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    iget-object v3, p0, Lex10;->a:Lpfq;

    .line 52
    .line 53
    const-string v4, "cross"

    .line 54
    .line 55
    invoke-virtual/range {v3 .. v9}, Lpfq;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 59
    .line 60
    iget-object v1, p0, Lex10;->c:Lfti0;

    .line 61
    .line 62
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object v0
.end method
