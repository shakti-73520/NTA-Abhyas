.class public final Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Params"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B3\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J?\u0010\u0019\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0014\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001d\u001a\u00020\u0007H\u00d6\u0081\u0004J\n\u0010\u001e\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0013\u0010\t\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000f\u00a8\u0006\u001f"
    }
    d2 = {
        "Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;",
        "",
        "quizSectionType",
        "Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;",
        "cohortId",
        "",
        "skip",
        "",
        "limit",
        "status",
        "<init>",
        "(Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;Ljava/lang/String;IILjava/lang/String;)V",
        "getQuizSectionType",
        "()Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;",
        "getCohortId",
        "()Ljava/lang/String;",
        "getSkip",
        "()I",
        "getLimit",
        "getStatus",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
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
.field private final cohortId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final limit:I

.field private final quizSectionType:Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final skip:I

.field private final status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;Ljava/lang/String;IILjava/lang/String;)V
    .locals 1
    .param p1    # Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "cohortId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;->quizSectionType:Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;

    .line 10
    .line 11
    iput-object p2, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;->cohortId:Ljava/lang/String;

    .line 12
    .line 13
    iput p3, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;->skip:I

    .line 14
    .line 15
    iput p4, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;->limit:I

    .line 16
    .line 17
    iput-object p5, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;->status:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic copy$default(Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;Ljava/lang/String;IILjava/lang/String;ILjava/lang/Object;)Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;->quizSectionType:Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;->cohortId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget p3, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;->skip:I

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget p4, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;->limit:I

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;->status:Ljava/lang/String;

    :cond_4
    move p6, p4

    move-object p7, p5

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;->copy(Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;Ljava/lang/String;IILjava/lang/String;)Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;->quizSectionType:Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;->cohortId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;->skip:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;->limit:I

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;Ljava/lang/String;IILjava/lang/String;)Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;
    .locals 7
    .param p1    # Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cohortId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;-><init>(Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;Ljava/lang/String;IILjava/lang/String;)V

    return-object v1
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
    instance-of v1, p1, Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;

    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;->quizSectionType:Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;

    iget-object v3, p1, Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;->quizSectionType:Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;->cohortId:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;->cohortId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;->skip:I

    iget v3, p1, Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;->skip:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;->limit:I

    iget v3, p1, Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;->limit:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;->status:Ljava/lang/String;

    iget-object p1, p1, Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;->status:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCohortId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;->cohortId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;->limit:I

    .line 2
    .line 3
    return v0
.end method

.method public final getQuizSectionType()Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;->quizSectionType:Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSkip()I
    .locals 1

    .line 1
    iget v0, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;->skip:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;->quizSectionType:Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;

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
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v3, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;->cohortId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v3, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;->skip:I

    .line 22
    .line 23
    add-int/2addr v0, v3

    .line 24
    mul-int/2addr v0, v2

    .line 25
    iget v3, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;->limit:I

    .line 26
    .line 27
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v2

    .line 29
    iget-object v2, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;->status:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :goto_1
    add-int/2addr v0, v1

    .line 39
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;->quizSectionType:Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;

    .line 2
    .line 3
    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;->cohortId:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;->skip:I

    .line 6
    .line 7
    iget v3, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;->limit:I

    .line 8
    .line 9
    iget-object v4, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;->status:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v6, "Params(quizSectionType="

    .line 14
    .line 15
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ", cohortId="

    .line 22
    .line 23
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", skip="

    .line 30
    .line 31
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, ", limit="

    .line 35
    .line 36
    const-string v1, ", status="

    .line 37
    .line 38
    invoke-static {v2, v3, v0, v1, v5}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 39
    .line 40
    .line 41
    const-string v0, ")"

    .line 42
    .line 43
    invoke-static {v5, v4, v0}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method
