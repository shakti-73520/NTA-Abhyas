.class public final Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$InitializeQuiz;
.super Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InitializeQuiz"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B1\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J7\u0010\u0014\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0014\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u00d6\u0083\u0004J\n\u0010\u0019\u001a\u00020\u001aH\u00d6\u0081\u0004J\n\u0010\u001b\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\r\u00a8\u0006\u001c"
    }
    d2 = {
        "Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$InitializeQuiz;",
        "Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent;",
        "quiz",
        "Lphysicswallah/ai/ai_quiz/domain/models/Quiz;",
        "cohortId",
        "",
        "quizId",
        "attemptId",
        "<init>",
        "(Lphysicswallah/ai/ai_quiz/domain/models/Quiz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getQuiz",
        "()Lphysicswallah/ai/ai_quiz/domain/models/Quiz;",
        "getCohortId",
        "()Ljava/lang/String;",
        "getQuizId",
        "getAttemptId",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final attemptId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final cohortId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final quiz:Lphysicswallah/ai/ai_quiz/domain/models/Quiz;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final quizId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lphysicswallah/ai/ai_quiz/domain/models/Quiz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lphysicswallah/ai/ai_quiz/domain/models/Quiz;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "cohortId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2
    iput-object p1, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$InitializeQuiz;->quiz:Lphysicswallah/ai/ai_quiz/domain/models/Quiz;

    .line 3
    iput-object p2, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$InitializeQuiz;->cohortId:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$InitializeQuiz;->quizId:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$InitializeQuiz;->attemptId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lphysicswallah/ai/ai_quiz/domain/models/Quiz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$InitializeQuiz;-><init>(Lphysicswallah/ai/ai_quiz/domain/models/Quiz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$InitializeQuiz;Lphysicswallah/ai/ai_quiz/domain/models/Quiz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$InitializeQuiz;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$InitializeQuiz;->quiz:Lphysicswallah/ai/ai_quiz/domain/models/Quiz;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$InitializeQuiz;->cohortId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$InitializeQuiz;->quizId:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$InitializeQuiz;->attemptId:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$InitializeQuiz;->copy(Lphysicswallah/ai/ai_quiz/domain/models/Quiz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$InitializeQuiz;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lphysicswallah/ai/ai_quiz/domain/models/Quiz;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$InitializeQuiz;->quiz:Lphysicswallah/ai/ai_quiz/domain/models/Quiz;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$InitializeQuiz;->cohortId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$InitializeQuiz;->quizId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$InitializeQuiz;->attemptId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lphysicswallah/ai/ai_quiz/domain/models/Quiz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$InitializeQuiz;
    .locals 1
    .param p1    # Lphysicswallah/ai/ai_quiz/domain/models/Quiz;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cohortId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$InitializeQuiz;

    invoke-direct {v0, p1, p2, p3, p4}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$InitializeQuiz;-><init>(Lphysicswallah/ai/ai_quiz/domain/models/Quiz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, p1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$InitializeQuiz;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$InitializeQuiz;

    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$InitializeQuiz;->quiz:Lphysicswallah/ai/ai_quiz/domain/models/Quiz;

    iget-object v3, p1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$InitializeQuiz;->quiz:Lphysicswallah/ai/ai_quiz/domain/models/Quiz;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$InitializeQuiz;->cohortId:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$InitializeQuiz;->cohortId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$InitializeQuiz;->quizId:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$InitializeQuiz;->quizId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$InitializeQuiz;->attemptId:Ljava/lang/String;

    iget-object p1, p1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$InitializeQuiz;->attemptId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAttemptId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$InitializeQuiz;->attemptId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCohortId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$InitializeQuiz;->cohortId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQuiz()Lphysicswallah/ai/ai_quiz/domain/models/Quiz;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$InitializeQuiz;->quiz:Lphysicswallah/ai/ai_quiz/domain/models/Quiz;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQuizId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$InitializeQuiz;->quizId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$InitializeQuiz;->quiz:Lphysicswallah/ai/ai_quiz/domain/models/Quiz;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/domain/models/Quiz;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v2

    .line 15
    iget-object v3, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$InitializeQuiz;->cohortId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v3, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$InitializeQuiz;->quizId:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    move v3, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    :goto_1
    add-int/2addr v0, v3

    .line 32
    mul-int/2addr v0, v2

    .line 33
    iget-object v2, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$InitializeQuiz;->attemptId:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    :goto_2
    add-int/2addr v0, v1

    .line 43
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$InitializeQuiz;->quiz:Lphysicswallah/ai/ai_quiz/domain/models/Quiz;

    .line 2
    .line 3
    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$InitializeQuiz;->cohortId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$InitializeQuiz;->quizId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$InitializeQuiz;->attemptId:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v5, "InitializeQuiz(quiz="

    .line 12
    .line 13
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", cohortId="

    .line 20
    .line 21
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", quizId="

    .line 28
    .line 29
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ", attemptId="

    .line 33
    .line 34
    const-string v1, ")"

    .line 35
    .line 36
    invoke-static {v4, v2, v0, v3, v1}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
