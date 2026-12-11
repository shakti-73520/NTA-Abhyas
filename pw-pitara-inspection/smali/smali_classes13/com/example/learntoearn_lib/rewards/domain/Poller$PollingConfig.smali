.class public final Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/learntoearn_lib/rewards/domain/Poller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PollingConfig"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\tH\u00c6\u0003JE\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0014\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001e\u001a\u00020\tH\u00d6\u0081\u0004J\n\u0010\u001f\u001a\u00020 H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\rR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006!"
    }
    d2 = {
        "Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;",
        "",
        "initialDelay",
        "",
        "shortPollingInterval",
        "longPollingInterval",
        "shortPollingCount",
        "longPollingCount",
        "retries",
        "",
        "<init>",
        "(JJJJJI)V",
        "getInitialDelay",
        "()J",
        "getShortPollingInterval",
        "getLongPollingInterval",
        "getShortPollingCount",
        "getLongPollingCount",
        "getRetries",
        "()I",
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
        "learntoearn-lib_release"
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
.field private final initialDelay:J

.field private final longPollingCount:J

.field private final longPollingInterval:J

.field private final retries:I

.field private final shortPollingCount:J

.field private final shortPollingInterval:J


# direct methods
.method public constructor <init>(JJJJJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;->initialDelay:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;->shortPollingInterval:J

    .line 7
    .line 8
    iput-wide p5, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;->longPollingInterval:J

    .line 9
    .line 10
    iput-wide p7, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;->shortPollingCount:J

    .line 11
    .line 12
    iput-wide p9, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;->longPollingCount:J

    .line 13
    .line 14
    iput p11, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;->retries:I

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic copy$default(Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;JJJJJIILjava/lang/Object;)Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;
    .locals 12

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;->initialDelay:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p12, 0x2

    if-eqz p1, :cond_1

    iget-wide p1, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;->shortPollingInterval:J

    move-wide v3, p1

    goto :goto_0

    :cond_1
    move-wide v3, p3

    :goto_0
    and-int/lit8 p1, p12, 0x4

    if-eqz p1, :cond_2

    iget-wide p1, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;->longPollingInterval:J

    move-wide v5, p1

    goto :goto_1

    :cond_2
    move-wide/from16 v5, p5

    :goto_1
    and-int/lit8 p1, p12, 0x8

    if-eqz p1, :cond_3

    iget-wide p1, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;->shortPollingCount:J

    move-wide v7, p1

    goto :goto_2

    :cond_3
    move-wide/from16 v7, p7

    :goto_2
    and-int/lit8 p1, p12, 0x10

    if-eqz p1, :cond_4

    iget-wide p1, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;->longPollingCount:J

    move-wide v9, p1

    goto :goto_3

    :cond_4
    move-wide/from16 v9, p9

    :goto_3
    and-int/lit8 p1, p12, 0x20

    if-eqz p1, :cond_5

    iget p1, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;->retries:I

    move v11, p1

    :goto_4
    move-object v0, p0

    goto :goto_5

    :cond_5
    move/from16 v11, p11

    goto :goto_4

    :goto_5
    invoke-virtual/range {v0 .. v11}, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;->copy(JJJJJI)Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;->initialDelay:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;->shortPollingInterval:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;->longPollingInterval:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;->shortPollingCount:J

    return-wide v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;->longPollingCount:J

    return-wide v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;->retries:I

    return v0
.end method

.method public final copy(JJJJJI)Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;

    move-wide v1, p1

    move-wide v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;-><init>(JJJJJI)V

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
    instance-of v1, p1, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;

    iget-wide v3, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;->initialDelay:J

    iget-wide v5, p1, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;->initialDelay:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;->shortPollingInterval:J

    iget-wide v5, p1, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;->shortPollingInterval:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;->longPollingInterval:J

    iget-wide v5, p1, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;->longPollingInterval:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;->shortPollingCount:J

    iget-wide v5, p1, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;->shortPollingCount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;->longPollingCount:J

    iget-wide v5, p1, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;->longPollingCount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;->retries:I

    iget p1, p1, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;->retries:I

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getInitialDelay()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;->initialDelay:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLongPollingCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;->longPollingCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLongPollingInterval()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;->longPollingInterval:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRetries()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;->retries:I

    .line 2
    .line 3
    return v0
.end method

.method public final getShortPollingCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;->shortPollingCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getShortPollingInterval()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;->shortPollingInterval:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;->initialDelay:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    ushr-long v3, v0, v2

    .line 6
    .line 7
    xor-long/2addr v0, v3

    .line 8
    long-to-int v0, v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-wide v3, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;->shortPollingInterval:J

    .line 12
    .line 13
    ushr-long v5, v3, v2

    .line 14
    .line 15
    xor-long/2addr v3, v5

    .line 16
    long-to-int v1, v3

    .line 17
    add-int/2addr v0, v1

    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    .line 20
    iget-wide v3, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;->longPollingInterval:J

    .line 21
    .line 22
    ushr-long v5, v3, v2

    .line 23
    .line 24
    xor-long/2addr v3, v5

    .line 25
    long-to-int v1, v3

    .line 26
    add-int/2addr v0, v1

    .line 27
    mul-int/lit8 v0, v0, 0x1f

    .line 28
    .line 29
    iget-wide v3, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;->shortPollingCount:J

    .line 30
    .line 31
    ushr-long v5, v3, v2

    .line 32
    .line 33
    xor-long/2addr v3, v5

    .line 34
    long-to-int v1, v3

    .line 35
    add-int/2addr v0, v1

    .line 36
    mul-int/lit8 v0, v0, 0x1f

    .line 37
    .line 38
    iget-wide v3, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;->longPollingCount:J

    .line 39
    .line 40
    ushr-long v1, v3, v2

    .line 41
    .line 42
    xor-long/2addr v1, v3

    .line 43
    long-to-int v1, v1

    .line 44
    add-int/2addr v0, v1

    .line 45
    mul-int/lit8 v0, v0, 0x1f

    .line 46
    .line 47
    iget v1, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;->retries:I

    .line 48
    .line 49
    add-int/2addr v0, v1

    .line 50
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;->initialDelay:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;->shortPollingInterval:J

    .line 4
    .line 5
    iget-wide v4, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;->longPollingInterval:J

    .line 6
    .line 7
    iget-wide v6, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;->shortPollingCount:J

    .line 8
    .line 9
    iget-wide v8, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;->longPollingCount:J

    .line 10
    .line 11
    iget v10, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;->retries:I

    .line 12
    .line 13
    const-string v11, "PollingConfig(initialDelay="

    .line 14
    .line 15
    const-string v12, ", shortPollingInterval="

    .line 16
    .line 17
    invoke-static {v0, v1, v11, v12}, Lgq51;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", longPollingInterval="

    .line 25
    .line 26
    const-string v2, ", shortPollingCount="

    .line 27
    .line 28
    invoke-static {v4, v5, v1, v2, v0}, Lqm5;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", longPollingCount="

    .line 35
    .line 36
    const-string v2, ", retries="

    .line 37
    .line 38
    invoke-static {v8, v9, v1, v2, v0}, Lqm5;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 39
    .line 40
    .line 41
    const-string v1, ")"

    .line 42
    .line 43
    invoke-static {v0, v10, v1}, Lhry;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method
