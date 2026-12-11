.class public final Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/learntoearn_lib/rewards/domain/Poller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PollData"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0011\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\tH\u00c6\u0003J3\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0014\u0010\u0018\u001a\u00020\u00032\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001a\u001a\u00020\u001bH\u00d6\u0081\u0004J\n\u0010\u001c\u001a\u00020\u001dH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;",
        "",
        "isPolling",
        "",
        "config",
        "Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;",
        "error",
        "",
        "timeSpentTillNow",
        "",
        "<init>",
        "(ZLcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;Ljava/lang/Throwable;J)V",
        "()Z",
        "getConfig",
        "()Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;",
        "getError",
        "()Ljava/lang/Throwable;",
        "getTimeSpentTillNow",
        "()J",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final config:Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final error:Ljava/lang/Throwable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isPolling:Z

.field private final timeSpentTillNow:J


# direct methods
.method public constructor <init>(ZLcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;Ljava/lang/Throwable;J)V
    .locals 1
    .param p2    # Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;->isPolling:Z

    .line 3
    iput-object p2, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;->config:Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;

    .line 4
    iput-object p3, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;->error:Ljava/lang/Throwable;

    .line 5
    iput-wide p4, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;->timeSpentTillNow:J

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;Ljava/lang/Throwable;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;-><init>(ZLcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;Ljava/lang/Throwable;J)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;ZLcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;Ljava/lang/Throwable;JILjava/lang/Object;)Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-boolean p1, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;->isPolling:Z

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;->config:Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;->error:Ljava/lang/Throwable;

    :cond_2
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_3

    iget-wide p4, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;->timeSpentTillNow:J

    :cond_3
    move-wide p6, p4

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;->copy(ZLcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;Ljava/lang/Throwable;J)Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;->isPolling:Z

    return v0
.end method

.method public final component2()Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;->config:Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;

    return-object v0
.end method

.method public final component3()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;->error:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;->timeSpentTillNow:J

    return-wide v0
.end method

.method public final copy(ZLcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;Ljava/lang/Throwable;J)Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;
    .locals 7
    .param p2    # Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;-><init>(ZLcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;Ljava/lang/Throwable;J)V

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
    instance-of v1, p1, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;

    iget-boolean v1, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;->isPolling:Z

    iget-boolean v3, p1, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;->isPolling:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;->config:Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;

    iget-object v3, p1, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;->config:Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;->error:Ljava/lang/Throwable;

    iget-object v3, p1, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;->error:Ljava/lang/Throwable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;->timeSpentTillNow:J

    iget-wide v5, p1, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;->timeSpentTillNow:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getConfig()Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;->config:Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getError()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;->error:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimeSpentTillNow()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;->timeSpentTillNow:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;->isPolling:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x4cf

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0x4d5

    .line 9
    .line 10
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    .line 12
    iget-object v1, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;->config:Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/2addr v1, v0

    .line 19
    mul-int/lit8 v1, v1, 0x1f

    .line 20
    .line 21
    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;->error:Ljava/lang/Throwable;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_1
    add-int/2addr v1, v0

    .line 32
    mul-int/lit8 v1, v1, 0x1f

    .line 33
    .line 34
    iget-wide v2, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;->timeSpentTillNow:J

    .line 35
    .line 36
    const/16 v0, 0x20

    .line 37
    .line 38
    ushr-long v4, v2, v0

    .line 39
    .line 40
    xor-long/2addr v2, v4

    .line 41
    long-to-int v0, v2

    .line 42
    add-int/2addr v1, v0

    .line 43
    return v1
.end method

.method public final isPolling()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;->isPolling:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;->isPolling:Z

    iget-object v1, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;->config:Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;

    iget-object v2, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;->error:Ljava/lang/Throwable;

    iget-wide v3, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;->timeSpentTillNow:J

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "PollData(isPolling="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", config="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timeSpentTillNow="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
