.class public final Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0019\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0005\u0012\u0006\u0010\n\u001a\u00020\u0007\u0012\u0006\u0010\u000b\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0007H\u00c6\u0003JO\u0010\u001f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0007H\u00c6\u0001J\u0014\u0010 \u001a\u00020!2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010#\u001a\u00020\u0007H\u00d6\u0081\u0004J\n\u0010$\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0011\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0011R\u0011\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0013R\u0011\u0010\u000b\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0013\u00a8\u0006%"
    }
    d2 = {
        "Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;",
        "",
        "subjectId",
        "",
        "progressPercentage",
        "",
        "totalLectures",
        "",
        "completedLectures",
        "inCompleteLectureWeightage",
        "submittedDpp",
        "totalDpp",
        "<init>",
        "(Ljava/lang/String;FIIFII)V",
        "getSubjectId",
        "()Ljava/lang/String;",
        "getProgressPercentage",
        "()F",
        "getTotalLectures",
        "()I",
        "getCompletedLectures",
        "getInCompleteLectureWeightage",
        "getSubmittedDpp",
        "getTotalDpp",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "classesKmmModule_pwProdRelease"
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
.field public final completedLectures:I

.field public final inCompleteLectureWeightage:F

.field public final progressPercentage:F

.field public final subjectId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final submittedDpp:I

.field public final totalDpp:I

.field public final totalLectures:I


# direct methods
.method public constructor <init>(Ljava/lang/String;FIIFII)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "subjectId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;->subjectId:Ljava/lang/String;

    .line 10
    .line 11
    iput p2, p0, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;->progressPercentage:F

    .line 12
    .line 13
    iput p3, p0, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;->totalLectures:I

    .line 14
    .line 15
    iput p4, p0, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;->completedLectures:I

    .line 16
    .line 17
    iput p5, p0, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;->inCompleteLectureWeightage:F

    .line 18
    .line 19
    iput p6, p0, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;->submittedDpp:I

    .line 20
    .line 21
    iput p7, p0, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;->totalDpp:I

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;Ljava/lang/String;FIIFIIILjava/lang/Object;)Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;->subjectId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget p2, p0, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;->progressPercentage:F

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget p3, p0, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;->totalLectures:I

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget p4, p0, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;->completedLectures:I

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget p5, p0, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;->inCompleteLectureWeightage:F

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget p6, p0, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;->submittedDpp:I

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget p7, p0, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;->totalDpp:I

    :cond_6
    move p8, p6

    move p9, p7

    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;->copy(Ljava/lang/String;FIIFII)Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;->subjectId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;->progressPercentage:F

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;->totalLectures:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;->completedLectures:I

    return v0
.end method

.method public final component5()F
    .locals 1

    iget v0, p0, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;->inCompleteLectureWeightage:F

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;->submittedDpp:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;->totalDpp:I

    return v0
.end method

.method public final copy(Ljava/lang/String;FIIFII)Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "subjectId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;-><init>(Ljava/lang/String;FIIFII)V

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
    instance-of v1, p1, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;

    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;->subjectId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;->subjectId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;->progressPercentage:F

    iget v3, p1, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;->progressPercentage:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;->totalLectures:I

    iget v3, p1, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;->totalLectures:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;->completedLectures:I

    iget v3, p1, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;->completedLectures:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;->inCompleteLectureWeightage:F

    iget v3, p1, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;->inCompleteLectureWeightage:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;->submittedDpp:I

    iget v3, p1, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;->submittedDpp:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;->totalDpp:I

    iget p1, p1, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;->totalDpp:I

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getCompletedLectures()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;->completedLectures:I

    .line 2
    .line 3
    return v0
.end method

.method public final getInCompleteLectureWeightage()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;->inCompleteLectureWeightage:F

    .line 2
    .line 3
    return v0
.end method

.method public final getProgressPercentage()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;->progressPercentage:F

    .line 2
    .line 3
    return v0
.end method

.method public final getSubjectId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;->subjectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubmittedDpp()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;->submittedDpp:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalDpp()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;->totalDpp:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalLectures()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;->totalLectures:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;->subjectId:Ljava/lang/String;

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
    iget v2, p0, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;->progressPercentage:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;->totalLectures:I

    .line 17
    .line 18
    add-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget v2, p0, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;->completedLectures:I

    .line 21
    .line 22
    add-int/2addr v0, v2

    .line 23
    mul-int/2addr v0, v1

    .line 24
    iget v2, p0, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;->inCompleteLectureWeightage:F

    .line 25
    .line 26
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v2, p0, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;->submittedDpp:I

    .line 31
    .line 32
    add-int/2addr v0, v2

    .line 33
    mul-int/2addr v0, v1

    .line 34
    iget v1, p0, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;->totalDpp:I

    .line 35
    .line 36
    add-int/2addr v0, v1

    .line 37
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;->subjectId:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;->progressPercentage:F

    .line 4
    .line 5
    iget v2, p0, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;->totalLectures:I

    .line 6
    .line 7
    iget v3, p0, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;->completedLectures:I

    .line 8
    .line 9
    iget v4, p0, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;->inCompleteLectureWeightage:F

    .line 10
    .line 11
    iget v5, p0, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;->submittedDpp:I

    .line 12
    .line 13
    iget v6, p0, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;->totalDpp:I

    .line 14
    .line 15
    const-string v7, ", progressPercentage="

    .line 16
    .line 17
    const-string v8, ", totalLectures="

    .line 18
    .line 19
    const-string v9, "SubjectListingProgressData(subjectId="

    .line 20
    .line 21
    invoke-static {v9, v0, v7, v1, v8}, Lqn7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, ", completedLectures="

    .line 26
    .line 27
    const-string v7, ", inCompleteLectureWeightage="

    .line 28
    .line 29
    invoke-static {v2, v3, v1, v7, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 30
    .line 31
    .line 32
    const-string v1, ", submittedDpp="

    .line 33
    .line 34
    const-string v2, ", totalDpp="

    .line 35
    .line 36
    invoke-static {v0, v4, v1, v5, v2}, Ltcz0;->a(Ljava/lang/StringBuilder;FLjava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ")"

    .line 40
    .line 41
    invoke-static {v0, v6, v1}, Lhry;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method
