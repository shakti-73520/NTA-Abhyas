.class public final Lcom/penpencil/ts/domain/model/AttemptGraph;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0015\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001BC\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003JE\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001e\u001a\u00020\u0006H\u00d6\u0081\u0004J\n\u0010\u001f\u001a\u00020 H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\r\u00a8\u0006!"
    }
    d2 = {
        "Lcom/penpencil/ts/domain/model/AttemptGraph;",
        "",
        "attempt",
        "",
        "userScore",
        "correctQuestions",
        "",
        "inCorrectQuestions",
        "skippedQuestions",
        "accuracy",
        "<init>",
        "(FFIIIF)V",
        "getAttempt",
        "()F",
        "getUserScore",
        "getCorrectQuestions",
        "()I",
        "getInCorrectQuestions",
        "getSkippedQuestions",
        "getAccuracy",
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
.field public static final $stable:I


# instance fields
.field public final accuracy:F

.field public final attempt:F

.field public final correctQuestions:I

.field public final inCorrectQuestions:I

.field public final skippedQuestions:I

.field public final userScore:F


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/penpencil/ts/domain/model/AttemptGraph;-><init>(FFIIIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FFIIIF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/penpencil/ts/domain/model/AttemptGraph;->attempt:F

    .line 4
    iput p2, p0, Lcom/penpencil/ts/domain/model/AttemptGraph;->userScore:F

    .line 5
    iput p3, p0, Lcom/penpencil/ts/domain/model/AttemptGraph;->correctQuestions:I

    .line 6
    iput p4, p0, Lcom/penpencil/ts/domain/model/AttemptGraph;->inCorrectQuestions:I

    .line 7
    iput p5, p0, Lcom/penpencil/ts/domain/model/AttemptGraph;->skippedQuestions:I

    .line 8
    iput p6, p0, Lcom/penpencil/ts/domain/model/AttemptGraph;->accuracy:F

    return-void
.end method

.method public synthetic constructor <init>(FFIIIFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    const/4 v1, 0x0

    if-eqz p8, :cond_2

    move p3, v1

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    move p4, v1

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    move p5, v1

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    move p7, v0

    :goto_0
    move p6, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_5
    move p7, p6

    goto :goto_0

    .line 9
    :goto_1
    invoke-direct/range {p1 .. p7}, Lcom/penpencil/ts/domain/model/AttemptGraph;-><init>(FFIIIF)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/ts/domain/model/AttemptGraph;FFIIIFILjava/lang/Object;)Lcom/penpencil/ts/domain/model/AttemptGraph;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget p1, p0, Lcom/penpencil/ts/domain/model/AttemptGraph;->attempt:F

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget p2, p0, Lcom/penpencil/ts/domain/model/AttemptGraph;->userScore:F

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget p3, p0, Lcom/penpencil/ts/domain/model/AttemptGraph;->correctQuestions:I

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget p4, p0, Lcom/penpencil/ts/domain/model/AttemptGraph;->inCorrectQuestions:I

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget p5, p0, Lcom/penpencil/ts/domain/model/AttemptGraph;->skippedQuestions:I

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget p6, p0, Lcom/penpencil/ts/domain/model/AttemptGraph;->accuracy:F

    :cond_5
    move p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/penpencil/ts/domain/model/AttemptGraph;->copy(FFIIIF)Lcom/penpencil/ts/domain/model/AttemptGraph;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lcom/penpencil/ts/domain/model/AttemptGraph;->attempt:F

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/penpencil/ts/domain/model/AttemptGraph;->userScore:F

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ts/domain/model/AttemptGraph;->correctQuestions:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ts/domain/model/AttemptGraph;->inCorrectQuestions:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ts/domain/model/AttemptGraph;->skippedQuestions:I

    return v0
.end method

.method public final component6()F
    .locals 1

    iget v0, p0, Lcom/penpencil/ts/domain/model/AttemptGraph;->accuracy:F

    return v0
.end method

.method public final copy(FFIIIF)Lcom/penpencil/ts/domain/model/AttemptGraph;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/ts/domain/model/AttemptGraph;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/penpencil/ts/domain/model/AttemptGraph;-><init>(FFIIIF)V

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
    instance-of v1, p1, Lcom/penpencil/ts/domain/model/AttemptGraph;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/ts/domain/model/AttemptGraph;

    iget v1, p0, Lcom/penpencil/ts/domain/model/AttemptGraph;->attempt:F

    iget v3, p1, Lcom/penpencil/ts/domain/model/AttemptGraph;->attempt:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/ts/domain/model/AttemptGraph;->userScore:F

    iget v3, p1, Lcom/penpencil/ts/domain/model/AttemptGraph;->userScore:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/ts/domain/model/AttemptGraph;->correctQuestions:I

    iget v3, p1, Lcom/penpencil/ts/domain/model/AttemptGraph;->correctQuestions:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/penpencil/ts/domain/model/AttemptGraph;->inCorrectQuestions:I

    iget v3, p1, Lcom/penpencil/ts/domain/model/AttemptGraph;->inCorrectQuestions:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/penpencil/ts/domain/model/AttemptGraph;->skippedQuestions:I

    iget v3, p1, Lcom/penpencil/ts/domain/model/AttemptGraph;->skippedQuestions:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/penpencil/ts/domain/model/AttemptGraph;->accuracy:F

    iget p1, p1, Lcom/penpencil/ts/domain/model/AttemptGraph;->accuracy:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAccuracy()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ts/domain/model/AttemptGraph;->accuracy:F

    .line 2
    .line 3
    return v0
.end method

.method public final getAttempt()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ts/domain/model/AttemptGraph;->attempt:F

    .line 2
    .line 3
    return v0
.end method

.method public final getCorrectQuestions()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ts/domain/model/AttemptGraph;->correctQuestions:I

    .line 2
    .line 3
    return v0
.end method

.method public final getInCorrectQuestions()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ts/domain/model/AttemptGraph;->inCorrectQuestions:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSkippedQuestions()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ts/domain/model/AttemptGraph;->skippedQuestions:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUserScore()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ts/domain/model/AttemptGraph;->userScore:F

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/penpencil/ts/domain/model/AttemptGraph;->attempt:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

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
    iget v2, p0, Lcom/penpencil/ts/domain/model/AttemptGraph;->userScore:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/penpencil/ts/domain/model/AttemptGraph;->correctQuestions:I

    .line 17
    .line 18
    add-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget v2, p0, Lcom/penpencil/ts/domain/model/AttemptGraph;->inCorrectQuestions:I

    .line 21
    .line 22
    add-int/2addr v0, v2

    .line 23
    mul-int/2addr v0, v1

    .line 24
    iget v2, p0, Lcom/penpencil/ts/domain/model/AttemptGraph;->skippedQuestions:I

    .line 25
    .line 26
    add-int/2addr v0, v2

    .line 27
    mul-int/2addr v0, v1

    .line 28
    iget v1, p0, Lcom/penpencil/ts/domain/model/AttemptGraph;->accuracy:F

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, v0

    .line 35
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/penpencil/ts/domain/model/AttemptGraph;->attempt:F

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/ts/domain/model/AttemptGraph;->userScore:F

    .line 4
    .line 5
    iget v2, p0, Lcom/penpencil/ts/domain/model/AttemptGraph;->correctQuestions:I

    .line 6
    .line 7
    iget v3, p0, Lcom/penpencil/ts/domain/model/AttemptGraph;->inCorrectQuestions:I

    .line 8
    .line 9
    iget v4, p0, Lcom/penpencil/ts/domain/model/AttemptGraph;->skippedQuestions:I

    .line 10
    .line 11
    iget v5, p0, Lcom/penpencil/ts/domain/model/AttemptGraph;->accuracy:F

    .line 12
    .line 13
    const-string v6, ", userScore="

    .line 14
    .line 15
    const-string v7, ", correctQuestions="

    .line 16
    .line 17
    const-string v8, "AttemptGraph(attempt="

    .line 18
    .line 19
    invoke-static {v8, v0, v6, v1, v7}, Lh3b;->b(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, ", inCorrectQuestions="

    .line 24
    .line 25
    const-string v6, ", skippedQuestions="

    .line 26
    .line 27
    invoke-static {v2, v3, v1, v6, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", accuracy="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ")"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method
