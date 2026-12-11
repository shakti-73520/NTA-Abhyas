.class public final synthetic Lykw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lykw0;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lykw0;->b:Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;

    iput p1, p0, Lykw0;->c:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lykw0;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lykw0;->b:Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->getOptions()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizOption;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizOption;->getId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lykw0;->a:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object v0
.end method
