.class public final Lphysicswallah/ai/ai_quiz/ui/AiQuizContract$Event$PostQuestionSolutionLikeDislikeStatus;
.super Lphysicswallah/ai/ai_quiz/ui/AiQuizContract$Event;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lphysicswallah/ai/ai_quiz/ui/AiQuizContract$Event;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PostQuestionSolutionLikeDislikeStatus"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0006H\u00c6\u0003J\'\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\u0014\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u00d6\u0083\u0004J\n\u0010\u0016\u001a\u00020\u0017H\u00d6\u0081\u0004J\n\u0010\u0018\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0019"
    }
    d2 = {
        "Lphysicswallah/ai/ai_quiz/ui/AiQuizContract$Event$PostQuestionSolutionLikeDislikeStatus;",
        "Lphysicswallah/ai/ai_quiz/ui/AiQuizContract$Event;",
        "paragraphId",
        "",
        "questionId",
        "type",
        "Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;)V",
        "getParagraphId",
        "()Ljava/lang/String;",
        "getQuestionId",
        "getType",
        "()Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;",
        "component1",
        "component2",
        "component3",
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
.field public static final $stable:I


# instance fields
.field private final paragraphId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final questionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final type:Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "paragraphId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "questionId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "type"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, v0}, Lphysicswallah/ai/ai_quiz/ui/AiQuizContract$Event;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lphysicswallah/ai/ai_quiz/ui/AiQuizContract$Event$PostQuestionSolutionLikeDislikeStatus;->paragraphId:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p2, p0, Lphysicswallah/ai/ai_quiz/ui/AiQuizContract$Event$PostQuestionSolutionLikeDislikeStatus;->questionId:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p3, p0, Lphysicswallah/ai/ai_quiz/ui/AiQuizContract$Event$PostQuestionSolutionLikeDislikeStatus;->type:Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic copy$default(Lphysicswallah/ai/ai_quiz/ui/AiQuizContract$Event$PostQuestionSolutionLikeDislikeStatus;Ljava/lang/String;Ljava/lang/String;Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;ILjava/lang/Object;)Lphysicswallah/ai/ai_quiz/ui/AiQuizContract$Event$PostQuestionSolutionLikeDislikeStatus;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lphysicswallah/ai/ai_quiz/ui/AiQuizContract$Event$PostQuestionSolutionLikeDislikeStatus;->paragraphId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lphysicswallah/ai/ai_quiz/ui/AiQuizContract$Event$PostQuestionSolutionLikeDislikeStatus;->questionId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lphysicswallah/ai/ai_quiz/ui/AiQuizContract$Event$PostQuestionSolutionLikeDislikeStatus;->type:Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lphysicswallah/ai/ai_quiz/ui/AiQuizContract$Event$PostQuestionSolutionLikeDislikeStatus;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;)Lphysicswallah/ai/ai_quiz/ui/AiQuizContract$Event$PostQuestionSolutionLikeDislikeStatus;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/AiQuizContract$Event$PostQuestionSolutionLikeDislikeStatus;->paragraphId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/AiQuizContract$Event$PostQuestionSolutionLikeDislikeStatus;->questionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/AiQuizContract$Event$PostQuestionSolutionLikeDislikeStatus;->type:Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;)Lphysicswallah/ai/ai_quiz/ui/AiQuizContract$Event$PostQuestionSolutionLikeDislikeStatus;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "paragraphId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "questionId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lphysicswallah/ai/ai_quiz/ui/AiQuizContract$Event$PostQuestionSolutionLikeDislikeStatus;

    invoke-direct {v0, p1, p2, p3}, Lphysicswallah/ai/ai_quiz/ui/AiQuizContract$Event$PostQuestionSolutionLikeDislikeStatus;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;)V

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
    instance-of v1, p1, Lphysicswallah/ai/ai_quiz/ui/AiQuizContract$Event$PostQuestionSolutionLikeDislikeStatus;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lphysicswallah/ai/ai_quiz/ui/AiQuizContract$Event$PostQuestionSolutionLikeDislikeStatus;

    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/ui/AiQuizContract$Event$PostQuestionSolutionLikeDislikeStatus;->paragraphId:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/ai_quiz/ui/AiQuizContract$Event$PostQuestionSolutionLikeDislikeStatus;->paragraphId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/ui/AiQuizContract$Event$PostQuestionSolutionLikeDislikeStatus;->questionId:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/ai_quiz/ui/AiQuizContract$Event$PostQuestionSolutionLikeDislikeStatus;->questionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/ui/AiQuizContract$Event$PostQuestionSolutionLikeDislikeStatus;->type:Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;

    iget-object p1, p1, Lphysicswallah/ai/ai_quiz/ui/AiQuizContract$Event$PostQuestionSolutionLikeDislikeStatus;->type:Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getParagraphId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/AiQuizContract$Event$PostQuestionSolutionLikeDislikeStatus;->paragraphId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQuestionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/AiQuizContract$Event$PostQuestionSolutionLikeDislikeStatus;->questionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/AiQuizContract$Event$PostQuestionSolutionLikeDislikeStatus;->type:Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/AiQuizContract$Event$PostQuestionSolutionLikeDislikeStatus;->paragraphId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lphysicswallah/ai/ai_quiz/ui/AiQuizContract$Event$PostQuestionSolutionLikeDislikeStatus;->questionId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/ui/AiQuizContract$Event$PostQuestionSolutionLikeDislikeStatus;->type:Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/AiQuizContract$Event$PostQuestionSolutionLikeDislikeStatus;->paragraphId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/ui/AiQuizContract$Event$PostQuestionSolutionLikeDislikeStatus;->questionId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lphysicswallah/ai/ai_quiz/ui/AiQuizContract$Event$PostQuestionSolutionLikeDislikeStatus;->type:Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;

    .line 6
    .line 7
    const-string v3, ", questionId="

    .line 8
    .line 9
    const-string v4, ", type="

    .line 10
    .line 11
    const-string v5, "PostQuestionSolutionLikeDislikeStatus(paragraphId="

    .line 12
    .line 13
    invoke-static {v5, v0, v3, v1, v4}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ")"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
