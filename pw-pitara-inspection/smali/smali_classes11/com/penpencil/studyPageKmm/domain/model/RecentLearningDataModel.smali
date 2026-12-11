.class public final Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B+\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000b\u0010\u000e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u000f\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J-\u0010\u0011\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0014\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0015\u001a\u00020\u0016H\u00d6\u0081\u0004J\n\u0010\u0017\u001a\u00020\u0018H\u00d6\u0081\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000c\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;",
        "",
        "lectureDetails",
        "Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;",
        "testDetails",
        "Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;",
        "dppQuizDetails",
        "<init>",
        "(Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;)V",
        "getLectureDetails",
        "()Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;",
        "getTestDetails",
        "()Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;",
        "getDppQuizDetails",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "studyPageKmmModule_pwProdRelease"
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
.field public final dppQuizDetails:Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final lectureDetails:Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final testDetails:Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;-><init>(Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;)V
    .locals 0
    .param p1    # Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;->lectureDetails:Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;

    .line 4
    iput-object p2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;->testDetails:Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;

    .line 5
    iput-object p3, p0, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;->dppQuizDetails:Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;-><init>(Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;ILjava/lang/Object;)Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;->lectureDetails:Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;->testDetails:Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;->dppQuizDetails:Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;->copy(Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;)Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;->lectureDetails:Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;->testDetails:Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;->dppQuizDetails:Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;

    return-object v0
.end method

.method public final copy(Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;)Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;
    .locals 1
    .param p1    # Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;

    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;-><init>(Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;)V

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
    instance-of v1, p1, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;

    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;->lectureDetails:Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;->lectureDetails:Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;->testDetails:Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;->testDetails:Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;->dppQuizDetails:Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;

    iget-object p1, p1, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;->dppQuizDetails:Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDppQuizDetails()Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;->dppQuizDetails:Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLectureDetails()Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;->lectureDetails:Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestDetails()Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;->testDetails:Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;->lectureDetails:Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;->testDetails:Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;->dppQuizDetails:Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;->lectureDetails:Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;

    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;->testDetails:Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;

    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;->dppQuizDetails:Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "RecentLearningDataModel(lectureDetails="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", testDetails="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dppQuizDetails="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
