.class public final Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gyanguru/ai/evaluation/ui/states/HomeStats$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000f\u0008\u0087\u0008\u0018\u0000 $2\u00020\u0001:\u0001%B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J8\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0015\u001a\u00020\u0014H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0018\u001a\u00020\u0017H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001a\u0010\u001b\u001a\u00020\u00072\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u000cR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001f\u001a\u0004\u0008 \u0010\u000eR\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u001f\u001a\u0004\u0008!\u0010\u000eR\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\"\u001a\u0004\u0008\u0008\u0010\u0011R\u0011\u0010#\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010\u0011\u00a8\u0006&"
    }
    d2 = {
        "Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;",
        "",
        "",
        "marks",
        "",
        "completedTests",
        "streakCount",
        "",
        "isLoading",
        "<init>",
        "(DJJZ)V",
        "component1",
        "()D",
        "component2",
        "()J",
        "component3",
        "component4",
        "()Z",
        "copy",
        "(DJJZ)Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "D",
        "getMarks",
        "J",
        "getCompletedTests",
        "getStreakCount",
        "Z",
        "isEmpty",
        "Companion",
        "a",
        "ai-evaluation_pwProdRelease"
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

.field public static final Companion:Lcom/gyanguru/ai/evaluation/ui/states/HomeStats$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final completedTests:J

.field private final isLoading:Z

.field private final marks:D

.field private final streakCount:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/gyanguru/ai/evaluation/ui/states/HomeStats$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;->Companion:Lcom/gyanguru/ai/evaluation/ui/states/HomeStats$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(DJJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;->marks:D

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;->completedTests:J

    .line 7
    .line 8
    iput-wide p5, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;->streakCount:J

    .line 9
    .line 10
    iput-boolean p7, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;->isLoading:Z

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic copy$default(Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;DJJZILjava/lang/Object;)Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;
    .locals 8

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;->marks:D

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;->completedTests:J

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_2

    iget-wide p5, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;->streakCount:J

    :cond_2
    move-wide v5, p5

    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    iget-boolean p7, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;->isLoading:Z

    :cond_3
    move-object v0, p0

    move v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;->copy(DJJZ)Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()D
    .locals 2

    iget-wide v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;->marks:D

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;->completedTests:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;->streakCount:J

    return-wide v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;->isLoading:Z

    return v0
.end method

.method public final copy(DJJZ)Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;-><init>(DJJZ)V

    return-object v0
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
    instance-of v1, p1, Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;

    iget-wide v3, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;->marks:D

    iget-wide v5, p1, Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;->marks:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;->completedTests:J

    iget-wide v5, p1, Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;->completedTests:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;->streakCount:J

    iget-wide v5, p1, Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;->streakCount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;->isLoading:Z

    iget-boolean p1, p1, Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;->isLoading:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCompletedTests()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;->completedTests:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMarks()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;->marks:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getStreakCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;->streakCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;->marks:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const/16 v2, 0x20

    .line 8
    .line 9
    ushr-long v3, v0, v2

    .line 10
    .line 11
    xor-long/2addr v0, v3

    .line 12
    long-to-int v0, v0

    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    .line 15
    iget-wide v3, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;->completedTests:J

    .line 16
    .line 17
    ushr-long v5, v3, v2

    .line 18
    .line 19
    xor-long/2addr v3, v5

    .line 20
    long-to-int v1, v3

    .line 21
    add-int/2addr v0, v1

    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    iget-wide v3, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;->streakCount:J

    .line 25
    .line 26
    ushr-long v1, v3, v2

    .line 27
    .line 28
    xor-long/2addr v1, v3

    .line 29
    long-to-int v1, v1

    .line 30
    add-int/2addr v0, v1

    .line 31
    mul-int/lit8 v0, v0, 0x1f

    .line 32
    .line 33
    iget-boolean v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;->isLoading:Z

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/16 v1, 0x4cf

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 v1, 0x4d5

    .line 41
    .line 42
    :goto_0
    add-int/2addr v0, v1

    .line 43
    return v0
.end method

.method public final isEmpty()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;->marks:D

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmpg-double v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;->completedTests:J

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;->streakCount:J

    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;->isLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;->marks:D

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;->completedTests:J

    .line 4
    .line 5
    iget-wide v4, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;->streakCount:J

    .line 6
    .line 7
    iget-boolean v6, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;->isLoading:Z

    .line 8
    .line 9
    const-string v7, "HomeStats(marks="

    .line 10
    .line 11
    const-string v8, ", completedTests="

    .line 12
    .line 13
    invoke-static {v7, v8, v0, v1}, Lei90;->a(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", streakCount="

    .line 21
    .line 22
    const-string v2, ", isLoading="

    .line 23
    .line 24
    invoke-static {v4, v5, v1, v2, v0}, Lqm5;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 25
    .line 26
    .line 27
    const-string v1, ")"

    .line 28
    .line 29
    invoke-static {v0, v6, v1}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method
