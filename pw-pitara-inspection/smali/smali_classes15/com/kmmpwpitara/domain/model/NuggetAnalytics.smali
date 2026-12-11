.class public final Lcom/kmmpwpitara/domain/model/NuggetAnalytics;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u001f\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001BI\u0012\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003J\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003J\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003J\u000f\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0006H\u00c6\u0003J\t\u0010#\u001a\u00020\u0008H\u00c6\u0003J\t\u0010$\u001a\u00020\u0006H\u00c6\u0003J\t\u0010%\u001a\u00020\u0006H\u00c6\u0003J\t\u0010&\u001a\u00020\u000cH\u00c6\u0003JK\u0010\'\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000cH\u00c6\u0001J\u0014\u0010(\u001a\u00020\u000c2\u0008\u0010)\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010*\u001a\u00020\u0006H\u00d6\u0081\u0004J\n\u0010+\u001a\u00020,H\u00d6\u0081\u0004R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0012R\u0011\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0012R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u0017R\u0011\u0010\u001b\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0012R\u0011\u0010\u001d\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0012R\u0011\u0010\u001f\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0012\u00a8\u0006-"
    }
    d2 = {
        "Lcom/kmmpwpitara/domain/model/NuggetAnalytics;",
        "",
        "nuggetDetailList",
        "",
        "Lcom/kmmpwpitara/domain/model/NuggetDetail;",
        "nuggetsCompleted",
        "",
        "timeSpent",
        "",
        "totalNuggets",
        "questionNuggetCount",
        "isFeedbackSubmitted",
        "",
        "<init>",
        "(Ljava/util/List;IJIIZ)V",
        "getNuggetDetailList",
        "()Ljava/util/List;",
        "getNuggetsCompleted",
        "()I",
        "getTimeSpent",
        "()J",
        "getTotalNuggets",
        "getQuestionNuggetCount",
        "()Z",
        "getCorrectNuggets",
        "getIncorrectNuggets",
        "getSkippedNuggets",
        "correctCount",
        "getCorrectCount",
        "incorrectCount",
        "getIncorrectCount",
        "skippedCount",
        "getSkippedCount",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
        "pitaraShared_pwProdRelease"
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
.field private final correctCount:I

.field private final incorrectCount:I

.field private final isFeedbackSubmitted:Z

.field private final nuggetDetailList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/domain/model/NuggetDetail;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nuggetsCompleted:I

.field private final questionNuggetCount:I

.field private final skippedCount:I

.field private final timeSpent:J

.field private final totalNuggets:I


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    const/16 v8, 0x3f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;-><init>(Ljava/util/List;IJIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IJIIZ)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/domain/model/NuggetDetail;",
            ">;IJIIZ)V"
        }
    .end annotation

    const-string v0, "nuggetDetailList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;->nuggetDetailList:Ljava/util/List;

    .line 4
    iput p2, p0, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;->nuggetsCompleted:I

    .line 5
    iput-wide p3, p0, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;->timeSpent:J

    .line 6
    iput p5, p0, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;->totalNuggets:I

    .line 7
    iput p6, p0, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;->questionNuggetCount:I

    .line 8
    iput-boolean p7, p0, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;->isFeedbackSubmitted:Z

    .line 9
    invoke-virtual {p0}, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;->getCorrectNuggets()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;->correctCount:I

    .line 10
    invoke-virtual {p0}, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;->getIncorrectNuggets()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;->incorrectCount:I

    .line 11
    invoke-virtual {p0}, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;->getSkippedNuggets()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;->skippedCount:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IJIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    .line 12
    sget-object p1, Ld1x;->a:Ld1x;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    const/4 v0, 0x0

    if-eqz p9, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    const-wide/16 p3, 0x0

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    move p5, v0

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    move p6, v0

    :cond_4
    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_5

    move p9, v0

    move p7, p5

    move p8, p6

    :goto_0
    move-wide p5, p3

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    goto :goto_1

    :cond_5
    move p9, p7

    move p8, p6

    move p7, p5

    goto :goto_0

    .line 13
    :goto_1
    invoke-direct/range {p2 .. p9}, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;-><init>(Ljava/util/List;IJIIZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kmmpwpitara/domain/model/NuggetAnalytics;Ljava/util/List;IJIIZILjava/lang/Object;)Lcom/kmmpwpitara/domain/model/NuggetAnalytics;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;->nuggetDetailList:Ljava/util/List;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget p2, p0, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;->nuggetsCompleted:I

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-wide p3, p0, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;->timeSpent:J

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget p5, p0, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;->totalNuggets:I

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget p6, p0, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;->questionNuggetCount:I

    :cond_4
    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_5

    iget-boolean p7, p0, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;->isFeedbackSubmitted:Z

    :cond_5
    move p8, p6

    move p9, p7

    move p7, p5

    move-wide p5, p3

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p9}, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;->copy(Ljava/util/List;IJIIZ)Lcom/kmmpwpitara/domain/model/NuggetAnalytics;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/domain/model/NuggetDetail;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;->nuggetDetailList:Ljava/util/List;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;->nuggetsCompleted:I

    return v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;->timeSpent:J

    return-wide v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;->totalNuggets:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;->questionNuggetCount:I

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;->isFeedbackSubmitted:Z

    return v0
.end method

.method public final copy(Ljava/util/List;IJIIZ)Lcom/kmmpwpitara/domain/model/NuggetAnalytics;
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/domain/model/NuggetDetail;",
            ">;IJIIZ)",
            "Lcom/kmmpwpitara/domain/model/NuggetAnalytics;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "nuggetDetailList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;

    move-object v2, p1

    move v3, p2

    move-wide v4, p3

    move v6, p5

    move v7, p6

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;-><init>(Ljava/util/List;IJIIZ)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;

    iget-object v1, p0, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;->nuggetDetailList:Ljava/util/List;

    iget-object v3, p1, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;->nuggetDetailList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;->nuggetsCompleted:I

    iget v3, p1, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;->nuggetsCompleted:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;->timeSpent:J

    iget-wide v5, p1, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;->timeSpent:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;->totalNuggets:I

    iget v3, p1, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;->totalNuggets:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;->questionNuggetCount:I

    iget v3, p1, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;->questionNuggetCount:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;->isFeedbackSubmitted:Z

    iget-boolean p1, p1, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;->isFeedbackSubmitted:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCorrectCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;->correctCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCorrectNuggets()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/domain/model/NuggetDetail;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;->nuggetDetailList:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Lcom/kmmpwpitara/domain/model/NuggetDetail;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/NuggetDetail;->getStatus()Lcom/kmmpwpitara/ui/landingcomponents/result/K8QuestionStatus;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v4, Lcom/kmmpwpitara/ui/landingcomponents/result/K8QuestionStatus;->CORRECT:Lcom/kmmpwpitara/ui/landingcomponents/result/K8QuestionStatus;

    .line 32
    .line 33
    if-ne v3, v4, :cond_0

    .line 34
    .line 35
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-object v1
.end method

.method public final getIncorrectCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;->incorrectCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getIncorrectNuggets()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/domain/model/NuggetDetail;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;->nuggetDetailList:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Lcom/kmmpwpitara/domain/model/NuggetDetail;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/NuggetDetail;->getStatus()Lcom/kmmpwpitara/ui/landingcomponents/result/K8QuestionStatus;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v4, Lcom/kmmpwpitara/ui/landingcomponents/result/K8QuestionStatus;->INCORRECT:Lcom/kmmpwpitara/ui/landingcomponents/result/K8QuestionStatus;

    .line 32
    .line 33
    if-ne v3, v4, :cond_0

    .line 34
    .line 35
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-object v1
.end method

.method public final getNuggetDetailList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/domain/model/NuggetDetail;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;->nuggetDetailList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNuggetsCompleted()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;->nuggetsCompleted:I

    .line 2
    .line 3
    return v0
.end method

.method public final getQuestionNuggetCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;->questionNuggetCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSkippedCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;->skippedCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSkippedNuggets()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/domain/model/NuggetDetail;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;->nuggetDetailList:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Lcom/kmmpwpitara/domain/model/NuggetDetail;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/NuggetDetail;->getStatus()Lcom/kmmpwpitara/ui/landingcomponents/result/K8QuestionStatus;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v4, Lcom/kmmpwpitara/ui/landingcomponents/result/K8QuestionStatus;->DONTKNOW:Lcom/kmmpwpitara/ui/landingcomponents/result/K8QuestionStatus;

    .line 32
    .line 33
    if-ne v3, v4, :cond_0

    .line 34
    .line 35
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-object v1
.end method

.method public final getTimeSpent()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;->timeSpent:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTotalNuggets()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;->totalNuggets:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;->nuggetDetailList:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;->nuggetsCompleted:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-wide v1, p0, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;->timeSpent:J

    .line 15
    .line 16
    const/16 v3, 0x20

    .line 17
    .line 18
    ushr-long v3, v1, v3

    .line 19
    .line 20
    xor-long/2addr v1, v3

    .line 21
    long-to-int v1, v1

    .line 22
    add-int/2addr v0, v1

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    iget v1, p0, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;->totalNuggets:I

    .line 26
    .line 27
    add-int/2addr v0, v1

    .line 28
    mul-int/lit8 v0, v0, 0x1f

    .line 29
    .line 30
    iget v1, p0, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;->questionNuggetCount:I

    .line 31
    .line 32
    add-int/2addr v0, v1

    .line 33
    mul-int/lit8 v0, v0, 0x1f

    .line 34
    .line 35
    iget-boolean v1, p0, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;->isFeedbackSubmitted:Z

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    const/16 v1, 0x4cf

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/16 v1, 0x4d5

    .line 43
    .line 44
    :goto_0
    add-int/2addr v0, v1

    .line 45
    return v0
.end method

.method public final isFeedbackSubmitted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;->isFeedbackSubmitted:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;->nuggetDetailList:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p0, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;->nuggetsCompleted:I

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;->timeSpent:J

    .line 6
    .line 7
    iget v4, p0, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;->totalNuggets:I

    .line 8
    .line 9
    iget v5, p0, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;->questionNuggetCount:I

    .line 10
    .line 11
    iget-boolean v6, p0, Lcom/kmmpwpitara/domain/model/NuggetAnalytics;->isFeedbackSubmitted:Z

    .line 12
    .line 13
    const-string v7, ", nuggetsCompleted="

    .line 14
    .line 15
    const-string v8, ", timeSpent="

    .line 16
    .line 17
    const-string v9, "NuggetAnalytics(nuggetDetailList="

    .line 18
    .line 19
    invoke-static {v1, v0, v9, v7, v8}, Lysa0;->a(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", totalNuggets="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", questionNuggetCount="

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", isFeedbackSubmitted="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ")"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method
