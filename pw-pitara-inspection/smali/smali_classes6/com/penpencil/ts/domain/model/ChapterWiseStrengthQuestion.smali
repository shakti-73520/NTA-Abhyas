.class public final Lcom/penpencil/ts/domain/model/ChapterWiseStrengthQuestion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0018\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B7\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0005H\u00c6\u0003J\u000f\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0003J\t\u0010 \u001a\u00020\nH\u00c6\u0003J9\u0010!\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u00c6\u0001J\u0014\u0010\"\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010%\u001a\u00020&H\u00d6\u0081\u0004J\n\u0010\'\u001a\u00020\nH\u00d6\u0081\u0004R\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R \u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001c\u00a8\u0006("
    }
    d2 = {
        "Lcom/penpencil/ts/domain/model/ChapterWiseStrengthQuestion;",
        "",
        "chapterIdResultAnalysis",
        "Lcom/penpencil/ts/domain/model/ChapterIdResultAnalysis;",
        "percentile",
        "",
        "questionsResultAnalysis",
        "",
        "Lcom/penpencil/ts/domain/model/QuestionResultAnalysis;",
        "subjectId",
        "",
        "<init>",
        "(Lcom/penpencil/ts/domain/model/ChapterIdResultAnalysis;FLjava/util/List;Ljava/lang/String;)V",
        "getChapterIdResultAnalysis",
        "()Lcom/penpencil/ts/domain/model/ChapterIdResultAnalysis;",
        "setChapterIdResultAnalysis",
        "(Lcom/penpencil/ts/domain/model/ChapterIdResultAnalysis;)V",
        "getPercentile",
        "()F",
        "setPercentile",
        "(F)V",
        "getQuestionsResultAnalysis",
        "()Ljava/util/List;",
        "setQuestionsResultAnalysis",
        "(Ljava/util/List;)V",
        "getSubjectId",
        "()Ljava/lang/String;",
        "setSubjectId",
        "(Ljava/lang/String;)V",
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
.field public chapterIdResultAnalysis:Lcom/penpencil/ts/domain/model/ChapterIdResultAnalysis;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public percentile:F

.field public questionsResultAnalysis:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/QuestionResultAnalysis;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public subjectId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

    invoke-direct/range {v0 .. v6}, Lcom/penpencil/ts/domain/model/ChapterWiseStrengthQuestion;-><init>(Lcom/penpencil/ts/domain/model/ChapterIdResultAnalysis;FLjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/ts/domain/model/ChapterIdResultAnalysis;FLjava/util/List;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/penpencil/ts/domain/model/ChapterIdResultAnalysis;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/domain/model/ChapterIdResultAnalysis;",
            "F",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/QuestionResultAnalysis;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "questionsResultAnalysis"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjectId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/ts/domain/model/ChapterWiseStrengthQuestion;->chapterIdResultAnalysis:Lcom/penpencil/ts/domain/model/ChapterIdResultAnalysis;

    .line 4
    iput p2, p0, Lcom/penpencil/ts/domain/model/ChapterWiseStrengthQuestion;->percentile:F

    .line 5
    iput-object p3, p0, Lcom/penpencil/ts/domain/model/ChapterWiseStrengthQuestion;->questionsResultAnalysis:Ljava/util/List;

    .line 6
    iput-object p4, p0, Lcom/penpencil/ts/domain/model/ChapterWiseStrengthQuestion;->subjectId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/ts/domain/model/ChapterIdResultAnalysis;FLjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    .line 7
    sget-object p3, Ld1x;->a:Ld1x;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    .line 8
    sget-object p4, Lzx81;->a:Lzx81;

    invoke-static {p4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object p4

    .line 9
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/penpencil/ts/domain/model/ChapterWiseStrengthQuestion;-><init>(Lcom/penpencil/ts/domain/model/ChapterIdResultAnalysis;FLjava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/ts/domain/model/ChapterWiseStrengthQuestion;Lcom/penpencil/ts/domain/model/ChapterIdResultAnalysis;FLjava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/ts/domain/model/ChapterWiseStrengthQuestion;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/penpencil/ts/domain/model/ChapterWiseStrengthQuestion;->chapterIdResultAnalysis:Lcom/penpencil/ts/domain/model/ChapterIdResultAnalysis;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/penpencil/ts/domain/model/ChapterWiseStrengthQuestion;->percentile:F

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/penpencil/ts/domain/model/ChapterWiseStrengthQuestion;->questionsResultAnalysis:Ljava/util/List;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/penpencil/ts/domain/model/ChapterWiseStrengthQuestion;->subjectId:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/penpencil/ts/domain/model/ChapterWiseStrengthQuestion;->copy(Lcom/penpencil/ts/domain/model/ChapterIdResultAnalysis;FLjava/util/List;Ljava/lang/String;)Lcom/penpencil/ts/domain/model/ChapterWiseStrengthQuestion;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/ts/domain/model/ChapterIdResultAnalysis;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/ChapterWiseStrengthQuestion;->chapterIdResultAnalysis:Lcom/penpencil/ts/domain/model/ChapterIdResultAnalysis;

    return-object v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/penpencil/ts/domain/model/ChapterWiseStrengthQuestion;->percentile:F

    return v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/QuestionResultAnalysis;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/ChapterWiseStrengthQuestion;->questionsResultAnalysis:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/ChapterWiseStrengthQuestion;->subjectId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/penpencil/ts/domain/model/ChapterIdResultAnalysis;FLjava/util/List;Ljava/lang/String;)Lcom/penpencil/ts/domain/model/ChapterWiseStrengthQuestion;
    .locals 1
    .param p1    # Lcom/penpencil/ts/domain/model/ChapterIdResultAnalysis;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/domain/model/ChapterIdResultAnalysis;",
            "F",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/QuestionResultAnalysis;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/penpencil/ts/domain/model/ChapterWiseStrengthQuestion;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "questionsResultAnalysis"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjectId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/ts/domain/model/ChapterWiseStrengthQuestion;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/penpencil/ts/domain/model/ChapterWiseStrengthQuestion;-><init>(Lcom/penpencil/ts/domain/model/ChapterIdResultAnalysis;FLjava/util/List;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/ts/domain/model/ChapterWiseStrengthQuestion;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/ts/domain/model/ChapterWiseStrengthQuestion;

    iget-object v1, p0, Lcom/penpencil/ts/domain/model/ChapterWiseStrengthQuestion;->chapterIdResultAnalysis:Lcom/penpencil/ts/domain/model/ChapterIdResultAnalysis;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/ChapterWiseStrengthQuestion;->chapterIdResultAnalysis:Lcom/penpencil/ts/domain/model/ChapterIdResultAnalysis;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/ts/domain/model/ChapterWiseStrengthQuestion;->percentile:F

    iget v3, p1, Lcom/penpencil/ts/domain/model/ChapterWiseStrengthQuestion;->percentile:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/ChapterWiseStrengthQuestion;->questionsResultAnalysis:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/ChapterWiseStrengthQuestion;->questionsResultAnalysis:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/ChapterWiseStrengthQuestion;->subjectId:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/ts/domain/model/ChapterWiseStrengthQuestion;->subjectId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getChapterIdResultAnalysis()Lcom/penpencil/ts/domain/model/ChapterIdResultAnalysis;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/ChapterWiseStrengthQuestion;->chapterIdResultAnalysis:Lcom/penpencil/ts/domain/model/ChapterIdResultAnalysis;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPercentile()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ts/domain/model/ChapterWiseStrengthQuestion;->percentile:F

    .line 2
    .line 3
    return v0
.end method

.method public final getQuestionsResultAnalysis()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/QuestionResultAnalysis;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/ChapterWiseStrengthQuestion;->questionsResultAnalysis:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjectId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/ChapterWiseStrengthQuestion;->subjectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/ChapterWiseStrengthQuestion;->chapterIdResultAnalysis:Lcom/penpencil/ts/domain/model/ChapterIdResultAnalysis;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/ChapterIdResultAnalysis;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    const/16 v1, 0x1f

    .line 12
    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget v2, p0, Lcom/penpencil/ts/domain/model/ChapterWiseStrengthQuestion;->percentile:F

    .line 15
    .line 16
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v2, p0, Lcom/penpencil/ts/domain/model/ChapterWiseStrengthQuestion;->questionsResultAnalysis:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/ChapterWiseStrengthQuestion;->subjectId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/2addr v1, v0

    .line 33
    return v1
.end method

.method public final setChapterIdResultAnalysis(Lcom/penpencil/ts/domain/model/ChapterIdResultAnalysis;)V
    .locals 0
    .param p1    # Lcom/penpencil/ts/domain/model/ChapterIdResultAnalysis;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/ts/domain/model/ChapterWiseStrengthQuestion;->chapterIdResultAnalysis:Lcom/penpencil/ts/domain/model/ChapterIdResultAnalysis;

    .line 2
    .line 3
    return-void
.end method

.method public final setPercentile(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/ts/domain/model/ChapterWiseStrengthQuestion;->percentile:F

    .line 2
    .line 3
    return-void
.end method

.method public final setQuestionsResultAnalysis(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/QuestionResultAnalysis;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/ts/domain/model/ChapterWiseStrengthQuestion;->questionsResultAnalysis:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setSubjectId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/ts/domain/model/ChapterWiseStrengthQuestion;->subjectId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/ChapterWiseStrengthQuestion;->chapterIdResultAnalysis:Lcom/penpencil/ts/domain/model/ChapterIdResultAnalysis;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/ts/domain/model/ChapterWiseStrengthQuestion;->percentile:F

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/ts/domain/model/ChapterWiseStrengthQuestion;->questionsResultAnalysis:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/ts/domain/model/ChapterWiseStrengthQuestion;->subjectId:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v5, "ChapterWiseStrengthQuestion(chapterIdResultAnalysis="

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
    const-string v0, ", percentile="

    .line 20
    .line 21
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", questionsResultAnalysis="

    .line 28
    .line 29
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ", subjectId="

    .line 33
    .line 34
    const-string v1, ")"

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lcai;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
