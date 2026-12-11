.class public final Lphysicswallah/ai/ai_quiz/ui/components/QuizResults;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0018\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u0019\u001a\u00020\u001aH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\nR\u0011\u0010\u000e\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\n\u00a8\u0006\u001b"
    }
    d2 = {
        "Lphysicswallah/ai/ai_quiz/ui/components/QuizResults;",
        "",
        "totalQuestions",
        "",
        "correctAnswers",
        "incorrectAnswers",
        "skippedQuestions",
        "<init>",
        "(IIII)V",
        "getTotalQuestions",
        "()I",
        "getCorrectAnswers",
        "getIncorrectAnswers",
        "getSkippedQuestions",
        "scorePercentage",
        "getScorePercentage",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "ai-quiz_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final correctAnswers:I

.field private final incorrectAnswers:I

.field private final skippedQuestions:I

.field private final totalQuestions:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lphysicswallah/ai/ai_quiz/ui/components/QuizResults;->totalQuestions:I

    .line 5
    .line 6
    iput p2, p0, Lphysicswallah/ai/ai_quiz/ui/components/QuizResults;->correctAnswers:I

    .line 7
    .line 8
    iput p3, p0, Lphysicswallah/ai/ai_quiz/ui/components/QuizResults;->incorrectAnswers:I

    .line 9
    .line 10
    iput p4, p0, Lphysicswallah/ai/ai_quiz/ui/components/QuizResults;->skippedQuestions:I

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic copy$default(Lphysicswallah/ai/ai_quiz/ui/components/QuizResults;IIIIILjava/lang/Object;)Lphysicswallah/ai/ai_quiz/ui/components/QuizResults;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lphysicswallah/ai/ai_quiz/ui/components/QuizResults;->totalQuestions:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lphysicswallah/ai/ai_quiz/ui/components/QuizResults;->correctAnswers:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lphysicswallah/ai/ai_quiz/ui/components/QuizResults;->incorrectAnswers:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lphysicswallah/ai/ai_quiz/ui/components/QuizResults;->skippedQuestions:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lphysicswallah/ai/ai_quiz/ui/components/QuizResults;->copy(IIII)Lphysicswallah/ai/ai_quiz/ui/components/QuizResults;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lphysicswallah/ai/ai_quiz/ui/components/QuizResults;->totalQuestions:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lphysicswallah/ai/ai_quiz/ui/components/QuizResults;->correctAnswers:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lphysicswallah/ai/ai_quiz/ui/components/QuizResults;->incorrectAnswers:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lphysicswallah/ai/ai_quiz/ui/components/QuizResults;->skippedQuestions:I

    return v0
.end method

.method public final copy(IIII)Lphysicswallah/ai/ai_quiz/ui/components/QuizResults;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lphysicswallah/ai/ai_quiz/ui/components/QuizResults;

    invoke-direct {v0, p1, p2, p3, p4}, Lphysicswallah/ai/ai_quiz/ui/components/QuizResults;-><init>(IIII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lphysicswallah/ai/ai_quiz/ui/components/QuizResults;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lphysicswallah/ai/ai_quiz/ui/components/QuizResults;

    iget v1, p0, Lphysicswallah/ai/ai_quiz/ui/components/QuizResults;->totalQuestions:I

    iget v3, p1, Lphysicswallah/ai/ai_quiz/ui/components/QuizResults;->totalQuestions:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lphysicswallah/ai/ai_quiz/ui/components/QuizResults;->correctAnswers:I

    iget v3, p1, Lphysicswallah/ai/ai_quiz/ui/components/QuizResults;->correctAnswers:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lphysicswallah/ai/ai_quiz/ui/components/QuizResults;->incorrectAnswers:I

    iget v3, p1, Lphysicswallah/ai/ai_quiz/ui/components/QuizResults;->incorrectAnswers:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lphysicswallah/ai/ai_quiz/ui/components/QuizResults;->skippedQuestions:I

    iget p1, p1, Lphysicswallah/ai/ai_quiz/ui/components/QuizResults;->skippedQuestions:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCorrectAnswers()I
    .locals 1

    .line 1
    iget v0, p0, Lphysicswallah/ai/ai_quiz/ui/components/QuizResults;->correctAnswers:I

    .line 2
    .line 3
    return v0
.end method

.method public final getIncorrectAnswers()I
    .locals 1

    .line 1
    iget v0, p0, Lphysicswallah/ai/ai_quiz/ui/components/QuizResults;->incorrectAnswers:I

    .line 2
    .line 3
    return v0
.end method

.method public final getScorePercentage()I
    .locals 2

    .line 1
    iget v0, p0, Lphysicswallah/ai/ai_quiz/ui/components/QuizResults;->totalQuestions:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lphysicswallah/ai/ai_quiz/ui/components/QuizResults;->correctAnswers:I

    .line 6
    .line 7
    mul-int/lit8 v1, v1, 0x64

    .line 8
    .line 9
    div-int/2addr v1, v0

    .line 10
    return v1

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final getSkippedQuestions()I
    .locals 1

    .line 1
    iget v0, p0, Lphysicswallah/ai/ai_quiz/ui/components/QuizResults;->skippedQuestions:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalQuestions()I
    .locals 1

    .line 1
    iget v0, p0, Lphysicswallah/ai/ai_quiz/ui/components/QuizResults;->totalQuestions:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lphysicswallah/ai/ai_quiz/ui/components/QuizResults;->totalQuestions:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lphysicswallah/ai/ai_quiz/ui/components/QuizResults;->correctAnswers:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lphysicswallah/ai/ai_quiz/ui/components/QuizResults;->incorrectAnswers:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lphysicswallah/ai/ai_quiz/ui/components/QuizResults;->skippedQuestions:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lphysicswallah/ai/ai_quiz/ui/components/QuizResults;->totalQuestions:I

    .line 2
    .line 3
    iget v1, p0, Lphysicswallah/ai/ai_quiz/ui/components/QuizResults;->correctAnswers:I

    .line 4
    .line 5
    iget v2, p0, Lphysicswallah/ai/ai_quiz/ui/components/QuizResults;->incorrectAnswers:I

    .line 6
    .line 7
    iget v3, p0, Lphysicswallah/ai/ai_quiz/ui/components/QuizResults;->skippedQuestions:I

    .line 8
    .line 9
    const-string v4, ", correctAnswers="

    .line 10
    .line 11
    const-string v5, ", incorrectAnswers="

    .line 12
    .line 13
    const-string v6, "QuizResults(totalQuestions="

    .line 14
    .line 15
    invoke-static {v0, v6, v4, v1, v5}, Ljsi0;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, ", skippedQuestions="

    .line 20
    .line 21
    const-string v4, ")"

    .line 22
    .line 23
    invoke-static {v2, v3, v1, v4, v0}, Lm8z0;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
