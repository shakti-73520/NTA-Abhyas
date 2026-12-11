.class public final synthetic Lrh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function3;

.field public final synthetic b:Lphysicswallah/ai/ai_quiz/data/response/QuizResult;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;Lphysicswallah/ai/ai_quiz/data/response/QuizResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrh0;->a:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lrh0;->b:Lphysicswallah/ai/ai_quiz/data/response/QuizResult;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lrh0;->b:Lphysicswallah/ai/ai_quiz/data/response/QuizResult;

    .line 2
    .line 3
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/data/response/QuizResult;->getCorrect()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/data/response/QuizResult;->getTotalQuestion()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    iget-object v3, p0, Lrh0;->a:Lkotlin/jvm/functions/Function3;

    .line 22
    .line 23
    invoke-interface {v3, v1, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v0
.end method
