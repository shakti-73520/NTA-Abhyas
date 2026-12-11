.class public final Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B7\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\tH\u00c6\u0003J9\u0010\u0018\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tH\u00c6\u0001J\u0014\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001c\u001a\u00020\u001dH\u00d6\u0081\u0004J\n\u0010\u001e\u001a\u00020\u001fH\u00d6\u0081\u0004R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006 "
    }
    d2 = {
        "Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;",
        "",
        "averageResult",
        "Lcom/penpencil/ts/data/remote/dto/AverageResultDto;",
        "question",
        "Lcom/penpencil/ts/data/remote/dto/QuestionDto;",
        "topperResult",
        "Lcom/penpencil/ts/data/remote/dto/TopperResultDto;",
        "yourResult",
        "Lcom/penpencil/ts/data/remote/dto/YourResultDto;",
        "<init>",
        "(Lcom/penpencil/ts/data/remote/dto/AverageResultDto;Lcom/penpencil/ts/data/remote/dto/QuestionDto;Lcom/penpencil/ts/data/remote/dto/TopperResultDto;Lcom/penpencil/ts/data/remote/dto/YourResultDto;)V",
        "getAverageResult",
        "()Lcom/penpencil/ts/data/remote/dto/AverageResultDto;",
        "getQuestion",
        "()Lcom/penpencil/ts/data/remote/dto/QuestionDto;",
        "getTopperResult",
        "()Lcom/penpencil/ts/data/remote/dto/TopperResultDto;",
        "getYourResult",
        "()Lcom/penpencil/ts/data/remote/dto/YourResultDto;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "test-series_pwProdRelease"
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
.field private final averageResult:Lcom/penpencil/ts/data/remote/dto/AverageResultDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "averageResult"
    .end annotation
.end field

.field private final question:Lcom/penpencil/ts/data/remote/dto/QuestionDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "question"
    .end annotation
.end field

.field private final topperResult:Lcom/penpencil/ts/data/remote/dto/TopperResultDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "topperResult"
    .end annotation
.end field

.field private final yourResult:Lcom/penpencil/ts/data/remote/dto/YourResultDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "yourResult"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;-><init>(Lcom/penpencil/ts/data/remote/dto/AverageResultDto;Lcom/penpencil/ts/data/remote/dto/QuestionDto;Lcom/penpencil/ts/data/remote/dto/TopperResultDto;Lcom/penpencil/ts/data/remote/dto/YourResultDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/ts/data/remote/dto/AverageResultDto;Lcom/penpencil/ts/data/remote/dto/QuestionDto;Lcom/penpencil/ts/data/remote/dto/TopperResultDto;Lcom/penpencil/ts/data/remote/dto/YourResultDto;)V
    .locals 0
    .param p1    # Lcom/penpencil/ts/data/remote/dto/AverageResultDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ts/data/remote/dto/QuestionDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/ts/data/remote/dto/TopperResultDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/ts/data/remote/dto/YourResultDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->averageResult:Lcom/penpencil/ts/data/remote/dto/AverageResultDto;

    .line 4
    iput-object p2, p0, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->question:Lcom/penpencil/ts/data/remote/dto/QuestionDto;

    .line 5
    iput-object p3, p0, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->topperResult:Lcom/penpencil/ts/data/remote/dto/TopperResultDto;

    .line 6
    iput-object p4, p0, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->yourResult:Lcom/penpencil/ts/data/remote/dto/YourResultDto;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/ts/data/remote/dto/AverageResultDto;Lcom/penpencil/ts/data/remote/dto/QuestionDto;Lcom/penpencil/ts/data/remote/dto/TopperResultDto;Lcom/penpencil/ts/data/remote/dto/YourResultDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    .line 7
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;-><init>(Lcom/penpencil/ts/data/remote/dto/AverageResultDto;Lcom/penpencil/ts/data/remote/dto/QuestionDto;Lcom/penpencil/ts/data/remote/dto/TopperResultDto;Lcom/penpencil/ts/data/remote/dto/YourResultDto;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;Lcom/penpencil/ts/data/remote/dto/AverageResultDto;Lcom/penpencil/ts/data/remote/dto/QuestionDto;Lcom/penpencil/ts/data/remote/dto/TopperResultDto;Lcom/penpencil/ts/data/remote/dto/YourResultDto;ILjava/lang/Object;)Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->averageResult:Lcom/penpencil/ts/data/remote/dto/AverageResultDto;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->question:Lcom/penpencil/ts/data/remote/dto/QuestionDto;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->topperResult:Lcom/penpencil/ts/data/remote/dto/TopperResultDto;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->yourResult:Lcom/penpencil/ts/data/remote/dto/YourResultDto;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->copy(Lcom/penpencil/ts/data/remote/dto/AverageResultDto;Lcom/penpencil/ts/data/remote/dto/QuestionDto;Lcom/penpencil/ts/data/remote/dto/TopperResultDto;Lcom/penpencil/ts/data/remote/dto/YourResultDto;)Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/ts/data/remote/dto/AverageResultDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->averageResult:Lcom/penpencil/ts/data/remote/dto/AverageResultDto;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/ts/data/remote/dto/QuestionDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->question:Lcom/penpencil/ts/data/remote/dto/QuestionDto;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/ts/data/remote/dto/TopperResultDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->topperResult:Lcom/penpencil/ts/data/remote/dto/TopperResultDto;

    return-object v0
.end method

.method public final component4()Lcom/penpencil/ts/data/remote/dto/YourResultDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->yourResult:Lcom/penpencil/ts/data/remote/dto/YourResultDto;

    return-object v0
.end method

.method public final copy(Lcom/penpencil/ts/data/remote/dto/AverageResultDto;Lcom/penpencil/ts/data/remote/dto/QuestionDto;Lcom/penpencil/ts/data/remote/dto/TopperResultDto;Lcom/penpencil/ts/data/remote/dto/YourResultDto;)Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;
    .locals 1
    .param p1    # Lcom/penpencil/ts/data/remote/dto/AverageResultDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ts/data/remote/dto/QuestionDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/ts/data/remote/dto/TopperResultDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/ts/data/remote/dto/YourResultDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;-><init>(Lcom/penpencil/ts/data/remote/dto/AverageResultDto;Lcom/penpencil/ts/data/remote/dto/QuestionDto;Lcom/penpencil/ts/data/remote/dto/TopperResultDto;Lcom/penpencil/ts/data/remote/dto/YourResultDto;)V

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
    instance-of v1, p1, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;

    iget-object v1, p0, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->averageResult:Lcom/penpencil/ts/data/remote/dto/AverageResultDto;

    iget-object v3, p1, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->averageResult:Lcom/penpencil/ts/data/remote/dto/AverageResultDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->question:Lcom/penpencil/ts/data/remote/dto/QuestionDto;

    iget-object v3, p1, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->question:Lcom/penpencil/ts/data/remote/dto/QuestionDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->topperResult:Lcom/penpencil/ts/data/remote/dto/TopperResultDto;

    iget-object v3, p1, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->topperResult:Lcom/penpencil/ts/data/remote/dto/TopperResultDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->yourResult:Lcom/penpencil/ts/data/remote/dto/YourResultDto;

    iget-object p1, p1, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->yourResult:Lcom/penpencil/ts/data/remote/dto/YourResultDto;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAverageResult()Lcom/penpencil/ts/data/remote/dto/AverageResultDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->averageResult:Lcom/penpencil/ts/data/remote/dto/AverageResultDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQuestion()Lcom/penpencil/ts/data/remote/dto/QuestionDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->question:Lcom/penpencil/ts/data/remote/dto/QuestionDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopperResult()Lcom/penpencil/ts/data/remote/dto/TopperResultDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->topperResult:Lcom/penpencil/ts/data/remote/dto/TopperResultDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getYourResult()Lcom/penpencil/ts/data/remote/dto/YourResultDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->yourResult:Lcom/penpencil/ts/data/remote/dto/YourResultDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->averageResult:Lcom/penpencil/ts/data/remote/dto/AverageResultDto;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/AverageResultDto;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->question:Lcom/penpencil/ts/data/remote/dto/QuestionDto;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/QuestionDto;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->topperResult:Lcom/penpencil/ts/data/remote/dto/TopperResultDto;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/TopperResultDto;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->yourResult:Lcom/penpencil/ts/data/remote/dto/YourResultDto;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/YourResultDto;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->averageResult:Lcom/penpencil/ts/data/remote/dto/AverageResultDto;

    iget-object v1, p0, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->question:Lcom/penpencil/ts/data/remote/dto/QuestionDto;

    iget-object v2, p0, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->topperResult:Lcom/penpencil/ts/data/remote/dto/TopperResultDto;

    iget-object v3, p0, Lcom/penpencil/ts/data/remote/dto/SolutionQuestionsDto;->yourResult:Lcom/penpencil/ts/data/remote/dto/YourResultDto;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "SolutionQuestionsDto(averageResult="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", question="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", topperResult="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", yourResult="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
