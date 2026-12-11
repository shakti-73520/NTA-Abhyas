.class public final Lcom/penpencil/ts/domain/model/SolutionSections;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B?\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0006H\u00c6\u0003J\u000f\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003JA\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001e\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u001f\u001a\u00020 H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u000e\u00a8\u0006!"
    }
    d2 = {
        "Lcom/penpencil/ts/domain/model/SolutionSections;",
        "",
        "correctQuestions",
        "",
        "inCorrectQuestions",
        "sectionId",
        "Lcom/penpencil/ts/domain/model/SectionId;",
        "subjects",
        "",
        "Lcom/penpencil/ts/domain/model/Subject;",
        "unAttemptedQuestions",
        "<init>",
        "(IILcom/penpencil/ts/domain/model/SectionId;Ljava/util/List;I)V",
        "getCorrectQuestions",
        "()I",
        "getInCorrectQuestions",
        "getSectionId",
        "()Lcom/penpencil/ts/domain/model/SectionId;",
        "getSubjects",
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
.field public final correctQuestions:I

.field public final inCorrectQuestions:I

.field public final sectionId:Lcom/penpencil/ts/domain/model/SectionId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final subjects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/Subject;",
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

    invoke-direct/range {v0 .. v7}, Lcom/penpencil/ts/domain/model/SolutionSections;-><init>(IILcom/penpencil/ts/domain/model/SectionId;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILcom/penpencil/ts/domain/model/SectionId;Ljava/util/List;I)V
    .locals 1
    .param p3    # Lcom/penpencil/ts/domain/model/SectionId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/penpencil/ts/domain/model/SectionId;",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/Subject;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "sectionId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjects"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/penpencil/ts/domain/model/SolutionSections;->correctQuestions:I

    .line 4
    iput p2, p0, Lcom/penpencil/ts/domain/model/SolutionSections;->inCorrectQuestions:I

    .line 5
    iput-object p3, p0, Lcom/penpencil/ts/domain/model/SolutionSections;->sectionId:Lcom/penpencil/ts/domain/model/SectionId;

    .line 6
    iput-object p4, p0, Lcom/penpencil/ts/domain/model/SolutionSections;->subjects:Ljava/util/List;

    .line 7
    iput p5, p0, Lcom/penpencil/ts/domain/model/SolutionSections;->unAttemptedQuestions:I

    return-void
.end method

.method public constructor <init>(IILcom/penpencil/ts/domain/model/SectionId;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    .line 8
    new-instance v1, Lcom/penpencil/ts/domain/model/SectionId;

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/penpencil/ts/domain/model/SectionId;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p3, v1

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    .line 9
    sget-object p4, Ld1x;->a:Ld1x;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move p6, v0

    :goto_0
    move-object p5, p4

    move-object p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_4
    move p6, p5

    goto :goto_0

    .line 10
    :goto_1
    invoke-direct/range {p1 .. p6}, Lcom/penpencil/ts/domain/model/SolutionSections;-><init>(IILcom/penpencil/ts/domain/model/SectionId;Ljava/util/List;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/ts/domain/model/SolutionSections;IILcom/penpencil/ts/domain/model/SectionId;Ljava/util/List;IILjava/lang/Object;)Lcom/penpencil/ts/domain/model/SolutionSections;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lcom/penpencil/ts/domain/model/SolutionSections;->correctQuestions:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/penpencil/ts/domain/model/SolutionSections;->inCorrectQuestions:I

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/penpencil/ts/domain/model/SolutionSections;->sectionId:Lcom/penpencil/ts/domain/model/SectionId;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/penpencil/ts/domain/model/SolutionSections;->subjects:Ljava/util/List;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget p5, p0, Lcom/penpencil/ts/domain/model/SolutionSections;->unAttemptedQuestions:I

    :cond_4
    move-object p6, p4

    move p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/penpencil/ts/domain/model/SolutionSections;->copy(IILcom/penpencil/ts/domain/model/SectionId;Ljava/util/List;I)Lcom/penpencil/ts/domain/model/SolutionSections;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ts/domain/model/SolutionSections;->correctQuestions:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ts/domain/model/SolutionSections;->inCorrectQuestions:I

    return v0
.end method

.method public final component3()Lcom/penpencil/ts/domain/model/SectionId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/SolutionSections;->sectionId:Lcom/penpencil/ts/domain/model/SectionId;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/Subject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/SolutionSections;->subjects:Ljava/util/List;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ts/domain/model/SolutionSections;->unAttemptedQuestions:I

    return v0
.end method

.method public final copy(IILcom/penpencil/ts/domain/model/SectionId;Ljava/util/List;I)Lcom/penpencil/ts/domain/model/SolutionSections;
    .locals 7
    .param p3    # Lcom/penpencil/ts/domain/model/SectionId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/penpencil/ts/domain/model/SectionId;",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/Subject;",
            ">;I)",
            "Lcom/penpencil/ts/domain/model/SolutionSections;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "sectionId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjects"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/ts/domain/model/SolutionSections;

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/penpencil/ts/domain/model/SolutionSections;-><init>(IILcom/penpencil/ts/domain/model/SectionId;Ljava/util/List;I)V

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
    instance-of v1, p1, Lcom/penpencil/ts/domain/model/SolutionSections;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/ts/domain/model/SolutionSections;

    iget v1, p0, Lcom/penpencil/ts/domain/model/SolutionSections;->correctQuestions:I

    iget v3, p1, Lcom/penpencil/ts/domain/model/SolutionSections;->correctQuestions:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/ts/domain/model/SolutionSections;->inCorrectQuestions:I

    iget v3, p1, Lcom/penpencil/ts/domain/model/SolutionSections;->inCorrectQuestions:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/SolutionSections;->sectionId:Lcom/penpencil/ts/domain/model/SectionId;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/SolutionSections;->sectionId:Lcom/penpencil/ts/domain/model/SectionId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/SolutionSections;->subjects:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/SolutionSections;->subjects:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/penpencil/ts/domain/model/SolutionSections;->unAttemptedQuestions:I

    iget p1, p1, Lcom/penpencil/ts/domain/model/SolutionSections;->unAttemptedQuestions:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCorrectQuestions()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ts/domain/model/SolutionSections;->correctQuestions:I

    .line 2
    .line 3
    return v0
.end method

.method public final getInCorrectQuestions()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ts/domain/model/SolutionSections;->inCorrectQuestions:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSectionId()Lcom/penpencil/ts/domain/model/SectionId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/SolutionSections;->sectionId:Lcom/penpencil/ts/domain/model/SectionId;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjects()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/Subject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/SolutionSections;->subjects:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUnAttemptedQuestions()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ts/domain/model/SolutionSections;->unAttemptedQuestions:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/penpencil/ts/domain/model/SolutionSections;->correctQuestions:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget v2, p0, Lcom/penpencil/ts/domain/model/SolutionSections;->inCorrectQuestions:I

    .line 7
    .line 8
    add-int/2addr v0, v2

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/penpencil/ts/domain/model/SolutionSections;->sectionId:Lcom/penpencil/ts/domain/model/SectionId;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/SectionId;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/SolutionSections;->subjects:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v1, p0, Lcom/penpencil/ts/domain/model/SolutionSections;->unAttemptedQuestions:I

    .line 25
    .line 26
    add-int/2addr v0, v1

    .line 27
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/penpencil/ts/domain/model/SolutionSections;->correctQuestions:I

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/ts/domain/model/SolutionSections;->inCorrectQuestions:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/ts/domain/model/SolutionSections;->sectionId:Lcom/penpencil/ts/domain/model/SectionId;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/ts/domain/model/SolutionSections;->subjects:Ljava/util/List;

    .line 8
    .line 9
    iget v4, p0, Lcom/penpencil/ts/domain/model/SolutionSections;->unAttemptedQuestions:I

    .line 10
    .line 11
    const-string v5, ", inCorrectQuestions="

    .line 12
    .line 13
    const-string v6, ", sectionId="

    .line 14
    .line 15
    const-string v7, "SolutionSections(correctQuestions="

    .line 16
    .line 17
    invoke-static {v0, v7, v5, v1, v6}, Ljsi0;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", subjects="

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ", unAttemptedQuestions="

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ")"

    .line 38
    .line 39
    invoke-static {v0, v4, v1}, Lhry;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method
