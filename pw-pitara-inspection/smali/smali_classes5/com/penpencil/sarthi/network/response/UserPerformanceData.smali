.class public final Lcom/penpencil/sarthi/network/response/UserPerformanceData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J;\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0019\u001a\u00020\u001aH\u00d6\u0081\u0004J\n\u0010\u001b\u001a\u00020\u001cH\u00d6\u0081\u0004R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000bR\u0016\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000bR\u0016\u0010\u0007\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/penpencil/sarthi/network/response/UserPerformanceData;",
        "",
        "overallProgress",
        "",
        "accuracy",
        "questionSpeed",
        "testAttempted",
        "goals",
        "<init>",
        "(FFFFF)V",
        "getOverallProgress",
        "()F",
        "getAccuracy",
        "getQuestionSpeed",
        "getTestAttempted",
        "getGoals",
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
        "",
        "toString",
        "",
        "sarthi_pwProdRelease"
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
.field private final accuracy:F
    .annotation runtime Lv741;
        value = "accuracy"
    .end annotation
.end field

.field private final goals:F
    .annotation runtime Lv741;
        value = "goals"
    .end annotation
.end field

.field private final overallProgress:F
    .annotation runtime Lv741;
        value = "overallProgress"
    .end annotation
.end field

.field private final questionSpeed:F
    .annotation runtime Lv741;
        value = "questionSpeed"
    .end annotation
.end field

.field private final testAttempted:F
    .annotation runtime Lv741;
        value = "testAttempted"
    .end annotation
.end field


# direct methods
.method public constructor <init>(FFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/penpencil/sarthi/network/response/UserPerformanceData;->overallProgress:F

    .line 5
    .line 6
    iput p2, p0, Lcom/penpencil/sarthi/network/response/UserPerformanceData;->accuracy:F

    .line 7
    .line 8
    iput p3, p0, Lcom/penpencil/sarthi/network/response/UserPerformanceData;->questionSpeed:F

    .line 9
    .line 10
    iput p4, p0, Lcom/penpencil/sarthi/network/response/UserPerformanceData;->testAttempted:F

    .line 11
    .line 12
    iput p5, p0, Lcom/penpencil/sarthi/network/response/UserPerformanceData;->goals:F

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/sarthi/network/response/UserPerformanceData;FFFFFILjava/lang/Object;)Lcom/penpencil/sarthi/network/response/UserPerformanceData;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lcom/penpencil/sarthi/network/response/UserPerformanceData;->overallProgress:F

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/penpencil/sarthi/network/response/UserPerformanceData;->accuracy:F

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget p3, p0, Lcom/penpencil/sarthi/network/response/UserPerformanceData;->questionSpeed:F

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget p4, p0, Lcom/penpencil/sarthi/network/response/UserPerformanceData;->testAttempted:F

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget p5, p0, Lcom/penpencil/sarthi/network/response/UserPerformanceData;->goals:F

    :cond_4
    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/penpencil/sarthi/network/response/UserPerformanceData;->copy(FFFFF)Lcom/penpencil/sarthi/network/response/UserPerformanceData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lcom/penpencil/sarthi/network/response/UserPerformanceData;->overallProgress:F

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/penpencil/sarthi/network/response/UserPerformanceData;->accuracy:F

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/penpencil/sarthi/network/response/UserPerformanceData;->questionSpeed:F

    return v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lcom/penpencil/sarthi/network/response/UserPerformanceData;->testAttempted:F

    return v0
.end method

.method public final component5()F
    .locals 1

    iget v0, p0, Lcom/penpencil/sarthi/network/response/UserPerformanceData;->goals:F

    return v0
.end method

.method public final copy(FFFFF)Lcom/penpencil/sarthi/network/response/UserPerformanceData;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/sarthi/network/response/UserPerformanceData;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/penpencil/sarthi/network/response/UserPerformanceData;-><init>(FFFFF)V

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
    instance-of v1, p1, Lcom/penpencil/sarthi/network/response/UserPerformanceData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/sarthi/network/response/UserPerformanceData;

    iget v1, p0, Lcom/penpencil/sarthi/network/response/UserPerformanceData;->overallProgress:F

    iget v3, p1, Lcom/penpencil/sarthi/network/response/UserPerformanceData;->overallProgress:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/sarthi/network/response/UserPerformanceData;->accuracy:F

    iget v3, p1, Lcom/penpencil/sarthi/network/response/UserPerformanceData;->accuracy:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/sarthi/network/response/UserPerformanceData;->questionSpeed:F

    iget v3, p1, Lcom/penpencil/sarthi/network/response/UserPerformanceData;->questionSpeed:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/penpencil/sarthi/network/response/UserPerformanceData;->testAttempted:F

    iget v3, p1, Lcom/penpencil/sarthi/network/response/UserPerformanceData;->testAttempted:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/penpencil/sarthi/network/response/UserPerformanceData;->goals:F

    iget p1, p1, Lcom/penpencil/sarthi/network/response/UserPerformanceData;->goals:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAccuracy()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/sarthi/network/response/UserPerformanceData;->accuracy:F

    .line 2
    .line 3
    return v0
.end method

.method public final getGoals()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/sarthi/network/response/UserPerformanceData;->goals:F

    .line 2
    .line 3
    return v0
.end method

.method public final getOverallProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/sarthi/network/response/UserPerformanceData;->overallProgress:F

    .line 2
    .line 3
    return v0
.end method

.method public final getQuestionSpeed()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/sarthi/network/response/UserPerformanceData;->questionSpeed:F

    .line 2
    .line 3
    return v0
.end method

.method public final getTestAttempted()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/sarthi/network/response/UserPerformanceData;->testAttempted:F

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/penpencil/sarthi/network/response/UserPerformanceData;->overallProgress:F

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
    iget v2, p0, Lcom/penpencil/sarthi/network/response/UserPerformanceData;->accuracy:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/penpencil/sarthi/network/response/UserPerformanceData;->questionSpeed:F

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/penpencil/sarthi/network/response/UserPerformanceData;->testAttempted:F

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v1, p0, Lcom/penpencil/sarthi/network/response/UserPerformanceData;->goals:F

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
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/penpencil/sarthi/network/response/UserPerformanceData;->overallProgress:F

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/sarthi/network/response/UserPerformanceData;->accuracy:F

    .line 4
    .line 5
    iget v2, p0, Lcom/penpencil/sarthi/network/response/UserPerformanceData;->questionSpeed:F

    .line 6
    .line 7
    iget v3, p0, Lcom/penpencil/sarthi/network/response/UserPerformanceData;->testAttempted:F

    .line 8
    .line 9
    iget v4, p0, Lcom/penpencil/sarthi/network/response/UserPerformanceData;->goals:F

    .line 10
    .line 11
    const-string v5, ", accuracy="

    .line 12
    .line 13
    const-string v6, ", questionSpeed="

    .line 14
    .line 15
    const-string v7, "UserPerformanceData(overallProgress="

    .line 16
    .line 17
    invoke-static {v7, v0, v5, v1, v6}, Lh3b;->b(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, ", testAttempted="

    .line 22
    .line 23
    const-string v5, ", goals="

    .line 24
    .line 25
    invoke-static {v0, v2, v1, v3, v5}, Lkbz;->a(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, ")"

    .line 29
    .line 30
    invoke-static {v4, v1, v0}, Lnu5;->a(FLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
