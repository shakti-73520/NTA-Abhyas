.class public final Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B=\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\tH\u00c6\u0003J\t\u0010\u001b\u001a\u00020\tH\u00c6\u0003JE\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\tH\u00c6\u0001J\u0014\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010 \u001a\u00020\tH\u00d6\u0081\u0004J\n\u0010!\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0016\u0010\u0007\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010R\u0016\u0010\u0008\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\n\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014\u00a8\u0006\""
    }
    d2 = {
        "Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;",
        "",
        "id",
        "",
        "batchId",
        "",
        "subjectId",
        "chapterId",
        "watchedLectureCount",
        "",
        "completedDppCount",
        "<init>",
        "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V",
        "getId",
        "()J",
        "getBatchId",
        "()Ljava/lang/String;",
        "getSubjectId",
        "getChapterId",
        "getWatchedLectureCount",
        "()I",
        "getCompletedDppCount",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "uxncc_pwProdRelease"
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
.field public final batchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final chapterId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final completedDppCount:I

.field public final id:J

.field public final subjectId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final watchedLectureCount:I


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "batchId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjectId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chapterId"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->id:J

    .line 3
    iput-object p3, p0, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->batchId:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->subjectId:Ljava/lang/String;

    .line 5
    iput-object p5, p0, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->chapterId:Ljava/lang/String;

    .line 6
    iput p6, p0, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->watchedLectureCount:I

    .line 7
    iput p7, p0, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->completedDppCount:I

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p8, 0x10

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    move v6, p2

    goto :goto_0

    :cond_1
    move v6, p6

    :goto_0
    and-int/lit8 p1, p8, 0x20

    if-eqz p1, :cond_2

    move v7, p2

    :goto_1
    move-object v0, p0

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    goto :goto_2

    :cond_2
    move v7, p7

    goto :goto_1

    .line 8
    :goto_2
    invoke-direct/range {v0 .. v7}, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/Object;)Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;
    .locals 8

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->id:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    iget-object p3, p0, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->batchId:Ljava/lang/String;

    :cond_1
    move-object v3, p3

    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_2

    iget-object p4, p0, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->subjectId:Ljava/lang/String;

    :cond_2
    move-object v4, p4

    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    iget-object p5, p0, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->chapterId:Ljava/lang/String;

    :cond_3
    move-object v5, p5

    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_4

    iget p6, p0, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->watchedLectureCount:I

    :cond_4
    move v6, p6

    and-int/lit8 p1, p8, 0x20

    if-eqz p1, :cond_5

    iget p7, p0, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->completedDppCount:I

    :cond_5
    move-object v0, p0

    move v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->copy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->id:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->batchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->subjectId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->chapterId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->watchedLectureCount:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->completedDppCount:I

    return v0
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;
    .locals 9
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "batchId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjectId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chapterId"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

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
    instance-of v1, p1, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;

    iget-wide v3, p0, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->id:J

    iget-wide v5, p1, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->batchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->batchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->subjectId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->subjectId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->chapterId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->chapterId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->watchedLectureCount:I

    iget v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->watchedLectureCount:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->completedDppCount:I

    iget p1, p1, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->completedDppCount:I

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChapterId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->chapterId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCompletedDppCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->completedDppCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSubjectId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->subjectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWatchedLectureCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->watchedLectureCount:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->id:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    ushr-long v2, v0, v2

    .line 6
    .line 7
    xor-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->batchId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->subjectId:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->chapterId:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v2, p0, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->watchedLectureCount:I

    .line 31
    .line 32
    add-int/2addr v0, v2

    .line 33
    mul-int/2addr v0, v1

    .line 34
    iget v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->completedDppCount:I

    .line 35
    .line 36
    add-int/2addr v0, v1

    .line 37
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->id:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->batchId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->subjectId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->chapterId:Ljava/lang/String;

    .line 8
    .line 9
    iget v5, p0, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->watchedLectureCount:I

    .line 10
    .line 11
    iget v6, p0, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->completedDppCount:I

    .line 12
    .line 13
    const-string v7, "ChapterProgressEntity(id="

    .line 14
    .line 15
    const-string v8, ", batchId="

    .line 16
    .line 17
    invoke-static {v0, v1, v7, v8, v2}, Lzzz;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, ", subjectId="

    .line 22
    .line 23
    const-string v2, ", chapterId="

    .line 24
    .line 25
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, ", watchedLectureCount="

    .line 29
    .line 30
    const-string v2, ", completedDppCount="

    .line 31
    .line 32
    invoke-static {v5, v6, v1, v2, v0}, La610;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 33
    .line 34
    .line 35
    const-string v1, ")"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method
