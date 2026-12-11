.class public final Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0013\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B=\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\tH\u00c6\u0003J?\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tH\u00c6\u0001J\u0014\u0010\u001a\u001a\u00020\u00032\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001c\u001a\u00020\u001dH\u00d6\u0081\u0004J\n\u0010\u001e\u001a\u00020\tH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\rR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;",
        "",
        "includesObjectiveTests",
        "",
        "includesSubjectiveTests",
        "includesAiSubjectiveTests",
        "testPress",
        "Lcom/dashboard/model/batch/TestPress;",
        "aiGraderSubjectiveTestName",
        "",
        "<init>",
        "(ZZZLcom/dashboard/model/batch/TestPress;Ljava/lang/String;)V",
        "getIncludesObjectiveTests",
        "()Z",
        "getIncludesSubjectiveTests",
        "getIncludesAiSubjectiveTests",
        "getTestPress",
        "()Lcom/dashboard/model/batch/TestPress;",
        "getAiGraderSubjectiveTestName",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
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
.field public static final $stable:I


# instance fields
.field public final aiGraderSubjectiveTestName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final includesAiSubjectiveTests:Z

.field public final includesObjectiveTests:Z

.field public final includesSubjectiveTests:Z

.field public final testPress:Lcom/dashboard/model/batch/TestPress;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/dashboard/model/batch/TestPress;->$stable:I

    sput v0, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;->$stable:I

    return-void
.end method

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

    invoke-direct/range {v0 .. v7}, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;-><init>(ZZZLcom/dashboard/model/batch/TestPress;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZLcom/dashboard/model/batch/TestPress;Ljava/lang/String;)V
    .locals 0
    .param p4    # Lcom/dashboard/model/batch/TestPress;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;->includesObjectiveTests:Z

    .line 4
    iput-boolean p2, p0, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;->includesSubjectiveTests:Z

    .line 5
    iput-boolean p3, p0, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;->includesAiSubjectiveTests:Z

    .line 6
    iput-object p4, p0, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;->testPress:Lcom/dashboard/model/batch/TestPress;

    .line 7
    iput-object p5, p0, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;->aiGraderSubjectiveTestName:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZZZLcom/dashboard/model/batch/TestPress;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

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

    move p3, v0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move-object p6, v0

    :goto_0
    move-object p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_4
    move-object p6, p5

    goto :goto_0

    .line 8
    :goto_1
    invoke-direct/range {p1 .. p6}, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;-><init>(ZZZLcom/dashboard/model/batch/TestPress;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;ZZZLcom/dashboard/model/batch/TestPress;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-boolean p1, p0, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;->includesObjectiveTests:Z

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-boolean p2, p0, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;->includesSubjectiveTests:Z

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-boolean p3, p0, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;->includesAiSubjectiveTests:Z

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;->testPress:Lcom/dashboard/model/batch/TestPress;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;->aiGraderSubjectiveTestName:Ljava/lang/String;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;->copy(ZZZLcom/dashboard/model/batch/TestPress;Ljava/lang/String;)Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;->includesObjectiveTests:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;->includesSubjectiveTests:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;->includesAiSubjectiveTests:Z

    return v0
.end method

.method public final component4()Lcom/dashboard/model/batch/TestPress;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;->testPress:Lcom/dashboard/model/batch/TestPress;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;->aiGraderSubjectiveTestName:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ZZZLcom/dashboard/model/batch/TestPress;Ljava/lang/String;)Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;
    .locals 6
    .param p4    # Lcom/dashboard/model/batch/TestPress;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;-><init>(ZZZLcom/dashboard/model/batch/TestPress;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;

    iget-boolean v1, p0, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;->includesObjectiveTests:Z

    iget-boolean v3, p1, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;->includesObjectiveTests:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;->includesSubjectiveTests:Z

    iget-boolean v3, p1, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;->includesSubjectiveTests:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;->includesAiSubjectiveTests:Z

    iget-boolean v3, p1, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;->includesAiSubjectiveTests:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;->testPress:Lcom/dashboard/model/batch/TestPress;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;->testPress:Lcom/dashboard/model/batch/TestPress;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;->aiGraderSubjectiveTestName:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;->aiGraderSubjectiveTestName:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAiGraderSubjectiveTestName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;->aiGraderSubjectiveTestName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIncludesAiSubjectiveTests()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;->includesAiSubjectiveTests:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getIncludesObjectiveTests()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;->includesObjectiveTests:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getIncludesSubjectiveTests()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;->includesSubjectiveTests:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getTestPress()Lcom/dashboard/model/batch/TestPress;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;->testPress:Lcom/dashboard/model/batch/TestPress;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;->includesObjectiveTests:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-boolean v3, p0, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;->includesSubjectiveTests:Z

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    move v3, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v3, v1

    .line 21
    :goto_1
    add-int/2addr v0, v3

    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    iget-boolean v3, p0, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;->includesAiSubjectiveTests:Z

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    move v1, v2

    .line 29
    :cond_2
    add-int/2addr v0, v1

    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;->testPress:Lcom/dashboard/model/batch/TestPress;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    move v1, v2

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    invoke-virtual {v1}, Lcom/dashboard/model/batch/TestPress;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    :goto_2
    add-int/2addr v0, v1

    .line 44
    mul-int/lit8 v0, v0, 0x1f

    .line 45
    .line 46
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;->aiGraderSubjectiveTestName:Ljava/lang/String;

    .line 47
    .line 48
    if-nez v1, :cond_4

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    :goto_3
    add-int/2addr v0, v2

    .line 56
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;->includesObjectiveTests:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;->includesSubjectiveTests:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;->includesAiSubjectiveTests:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;->testPress:Lcom/dashboard/model/batch/TestPress;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;->aiGraderSubjectiveTestName:Ljava/lang/String;

    .line 10
    .line 11
    const-string v5, ", includesSubjectiveTests="

    .line 12
    .line 13
    const-string v6, ", includesAiSubjectiveTests="

    .line 14
    .line 15
    const-string v7, "CheckSubjectiveObjectiveTestData(includesObjectiveTests="

    .line 16
    .line 17
    invoke-static {v7, v5, v6, v0, v1}, Lsn50;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", testPress="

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
    const-string v1, ", aiGraderSubjectiveTestName="

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ")"

    .line 38
    .line 39
    invoke-static {v0, v4, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method
