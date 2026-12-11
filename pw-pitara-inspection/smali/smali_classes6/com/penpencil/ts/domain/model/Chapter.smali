.class public final Lcom/penpencil/ts/domain/model/Chapter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B?\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\u000f\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003JA\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001e\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010\u001f\u001a\u00020 H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0010\u00a8\u0006!"
    }
    d2 = {
        "Lcom/penpencil/ts/domain/model/Chapter;",
        "",
        "chapterId",
        "Lcom/penpencil/ts/domain/model/ChapterId;",
        "correctQuestions",
        "",
        "inCorrectQuestions",
        "topics",
        "",
        "Lcom/penpencil/ts/domain/model/Topic;",
        "unAttemptedQuestions",
        "<init>",
        "(Lcom/penpencil/ts/domain/model/ChapterId;IILjava/util/List;I)V",
        "getChapterId",
        "()Lcom/penpencil/ts/domain/model/ChapterId;",
        "getCorrectQuestions",
        "()I",
        "getInCorrectQuestions",
        "getTopics",
        "()Ljava/util/List;",
        "getUnAttemptedQuestions",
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
.field public final chapterId:Lcom/penpencil/ts/domain/model/ChapterId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final correctQuestions:I

.field public final inCorrectQuestions:I

.field public final topics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/Topic;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final unAttemptedQuestions:I


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/penpencil/ts/domain/model/Chapter;-><init>(Lcom/penpencil/ts/domain/model/ChapterId;IILjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/ts/domain/model/ChapterId;IILjava/util/List;I)V
    .locals 1
    .param p1    # Lcom/penpencil/ts/domain/model/ChapterId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/domain/model/ChapterId;",
            "II",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/Topic;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "chapterId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topics"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/ts/domain/model/Chapter;->chapterId:Lcom/penpencil/ts/domain/model/ChapterId;

    .line 4
    iput p2, p0, Lcom/penpencil/ts/domain/model/Chapter;->correctQuestions:I

    .line 5
    iput p3, p0, Lcom/penpencil/ts/domain/model/Chapter;->inCorrectQuestions:I

    .line 6
    iput-object p4, p0, Lcom/penpencil/ts/domain/model/Chapter;->topics:Ljava/util/List;

    .line 7
    iput p5, p0, Lcom/penpencil/ts/domain/model/Chapter;->unAttemptedQuestions:I

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/ts/domain/model/ChapterId;IILjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    .line 8
    new-instance p1, Lcom/penpencil/ts/domain/model/ChapterId;

    const/4 p7, 0x3

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, p7, v0}, Lcom/penpencil/ts/domain/model/ChapterId;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    move-object v2, p1

    and-int/lit8 p1, p6, 0x2

    const/4 p7, 0x0

    if-eqz p1, :cond_1

    move v3, p7

    goto :goto_0

    :cond_1
    move v3, p2

    :goto_0
    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    move v4, p7

    goto :goto_1

    :cond_2
    move v4, p3

    :goto_1
    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    .line 9
    sget-object p4, Ld1x;->a:Ld1x;

    :cond_3
    move-object v5, p4

    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_4

    move v6, p7

    :goto_2
    move-object v1, p0

    goto :goto_3

    :cond_4
    move v6, p5

    goto :goto_2

    .line 10
    :goto_3
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/ts/domain/model/Chapter;-><init>(Lcom/penpencil/ts/domain/model/ChapterId;IILjava/util/List;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/ts/domain/model/Chapter;Lcom/penpencil/ts/domain/model/ChapterId;IILjava/util/List;IILjava/lang/Object;)Lcom/penpencil/ts/domain/model/Chapter;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/penpencil/ts/domain/model/Chapter;->chapterId:Lcom/penpencil/ts/domain/model/ChapterId;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/penpencil/ts/domain/model/Chapter;->correctQuestions:I

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget p3, p0, Lcom/penpencil/ts/domain/model/Chapter;->inCorrectQuestions:I

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/penpencil/ts/domain/model/Chapter;->topics:Ljava/util/List;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget p5, p0, Lcom/penpencil/ts/domain/model/Chapter;->unAttemptedQuestions:I

    :cond_4
    move-object p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/penpencil/ts/domain/model/Chapter;->copy(Lcom/penpencil/ts/domain/model/ChapterId;IILjava/util/List;I)Lcom/penpencil/ts/domain/model/Chapter;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/ts/domain/model/ChapterId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Chapter;->chapterId:Lcom/penpencil/ts/domain/model/ChapterId;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ts/domain/model/Chapter;->correctQuestions:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ts/domain/model/Chapter;->inCorrectQuestions:I

    return v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/Topic;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Chapter;->topics:Ljava/util/List;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ts/domain/model/Chapter;->unAttemptedQuestions:I

    return v0
.end method

.method public final copy(Lcom/penpencil/ts/domain/model/ChapterId;IILjava/util/List;I)Lcom/penpencil/ts/domain/model/Chapter;
    .locals 7
    .param p1    # Lcom/penpencil/ts/domain/model/ChapterId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/domain/model/ChapterId;",
            "II",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/Topic;",
            ">;I)",
            "Lcom/penpencil/ts/domain/model/Chapter;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "chapterId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topics"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/ts/domain/model/Chapter;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/penpencil/ts/domain/model/Chapter;-><init>(Lcom/penpencil/ts/domain/model/ChapterId;IILjava/util/List;I)V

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
    instance-of v1, p1, Lcom/penpencil/ts/domain/model/Chapter;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/ts/domain/model/Chapter;

    iget-object v1, p0, Lcom/penpencil/ts/domain/model/Chapter;->chapterId:Lcom/penpencil/ts/domain/model/ChapterId;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/Chapter;->chapterId:Lcom/penpencil/ts/domain/model/ChapterId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/ts/domain/model/Chapter;->correctQuestions:I

    iget v3, p1, Lcom/penpencil/ts/domain/model/Chapter;->correctQuestions:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/ts/domain/model/Chapter;->inCorrectQuestions:I

    iget v3, p1, Lcom/penpencil/ts/domain/model/Chapter;->inCorrectQuestions:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/Chapter;->topics:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/Chapter;->topics:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/penpencil/ts/domain/model/Chapter;->unAttemptedQuestions:I

    iget p1, p1, Lcom/penpencil/ts/domain/model/Chapter;->unAttemptedQuestions:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getChapterId()Lcom/penpencil/ts/domain/model/ChapterId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Chapter;->chapterId:Lcom/penpencil/ts/domain/model/ChapterId;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCorrectQuestions()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ts/domain/model/Chapter;->correctQuestions:I

    .line 2
    .line 3
    return v0
.end method

.method public final getInCorrectQuestions()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ts/domain/model/Chapter;->inCorrectQuestions:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTopics()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/Topic;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Chapter;->topics:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUnAttemptedQuestions()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ts/domain/model/Chapter;->unAttemptedQuestions:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Chapter;->chapterId:Lcom/penpencil/ts/domain/model/ChapterId;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/ChapterId;->hashCode()I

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
    iget v2, p0, Lcom/penpencil/ts/domain/model/Chapter;->correctQuestions:I

    .line 11
    .line 12
    add-int/2addr v0, v2

    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget v2, p0, Lcom/penpencil/ts/domain/model/Chapter;->inCorrectQuestions:I

    .line 15
    .line 16
    add-int/2addr v0, v2

    .line 17
    mul-int/2addr v0, v1

    .line 18
    iget-object v2, p0, Lcom/penpencil/ts/domain/model/Chapter;->topics:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v1, p0, Lcom/penpencil/ts/domain/model/Chapter;->unAttemptedQuestions:I

    .line 25
    .line 26
    add-int/2addr v0, v1

    .line 27
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Chapter;->chapterId:Lcom/penpencil/ts/domain/model/ChapterId;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/ts/domain/model/Chapter;->correctQuestions:I

    .line 4
    .line 5
    iget v2, p0, Lcom/penpencil/ts/domain/model/Chapter;->inCorrectQuestions:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/ts/domain/model/Chapter;->topics:Ljava/util/List;

    .line 8
    .line 9
    iget v4, p0, Lcom/penpencil/ts/domain/model/Chapter;->unAttemptedQuestions:I

    .line 10
    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v6, "Chapter(chapterId="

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
    const-string v0, ", correctQuestions="

    .line 22
    .line 23
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", inCorrectQuestions="

    .line 30
    .line 31
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, ", topics="

    .line 35
    .line 36
    const-string v1, ", unAttemptedQuestions="

    .line 37
    .line 38
    invoke-static {v2, v0, v1, v5, v3}, Lz201;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    const-string v0, ")"

    .line 42
    .line 43
    invoke-static {v5, v4, v0}, Lhry;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method
