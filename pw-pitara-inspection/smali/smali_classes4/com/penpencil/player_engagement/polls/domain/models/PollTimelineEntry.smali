.class public final Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0081\u0008\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0011J\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0011J\t\u0010\u001a\u001a\u00020\tH\u00c6\u0003JD\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001\u00a2\u0006\u0002\u0010\u001cJ\u0014\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010 \u001a\u00020!H\u00d6\u0081\u0004J\n\u0010\"\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u0012\u001a\u0004\u0008\u0010\u0010\u0011R\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006#"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;",
        "",
        "pollId",
        "",
        "startTime",
        "",
        "resultTime",
        "stopTime",
        "pollData",
        "Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;",
        "<init>",
        "(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;)V",
        "getPollId",
        "()Ljava/lang/String;",
        "getStartTime",
        "()J",
        "getResultTime",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getStopTime",
        "getPollData",
        "()Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;)Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "polls_release"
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
.field private final pollData:Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pollId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resultTime:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final startTime:J

.field private final stopTime:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pollId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pollData"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;->pollId:Ljava/lang/String;

    .line 3
    iput-wide p2, p0, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;->startTime:J

    .line 4
    iput-object p4, p0, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;->resultTime:Ljava/lang/Long;

    .line 5
    iput-object p5, p0, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;->stopTime:Ljava/lang/Long;

    .line 6
    iput-object p6, p0, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;->pollData:Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x4

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_1

    move-object p7, p6

    move-object p6, v0

    :goto_0
    move-object p5, p4

    move-wide p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_1
    move-object p7, p6

    move-object p6, p5

    goto :goto_0

    .line 7
    :goto_1
    invoke-direct/range {p1 .. p7}, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;-><init>(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;ILjava/lang/Object;)Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;->pollId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-wide p2, p0, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;->startTime:J

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p4, p0, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;->resultTime:Ljava/lang/Long;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p5, p0, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;->stopTime:Ljava/lang/Long;

    :cond_3
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_4

    iget-object p6, p0, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;->pollData:Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;

    :cond_4
    move-object p7, p5

    move-object p8, p6

    move-object p6, p4

    move-wide p4, p2

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p8}, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;->copy(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;)Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;->pollId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;->startTime:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;->resultTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final component4()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;->stopTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final component5()Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;->pollData:Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;)Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "pollId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pollData"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;-><init>(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;)V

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
    instance-of v1, p1, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;

    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;->pollId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;->pollId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;->startTime:J

    iget-wide v5, p1, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;->startTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;->resultTime:Ljava/lang/Long;

    iget-object v3, p1, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;->resultTime:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;->stopTime:Ljava/lang/Long;

    iget-object v3, p1, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;->stopTime:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;->pollData:Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;

    iget-object p1, p1, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;->pollData:Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getPollData()Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;->pollData:Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPollId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;->pollId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResultTime()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;->resultTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;->startTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getStopTime()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;->stopTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;->pollId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;->startTime:J

    .line 10
    .line 11
    const/16 v3, 0x20

    .line 12
    .line 13
    ushr-long v3, v1, v3

    .line 14
    .line 15
    xor-long/2addr v1, v3

    .line 16
    long-to-int v1, v1

    .line 17
    add-int/2addr v0, v1

    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    .line 20
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;->resultTime:Ljava/lang/Long;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    move v1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :goto_0
    add-int/2addr v0, v1

    .line 32
    mul-int/lit8 v0, v0, 0x1f

    .line 33
    .line 34
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;->stopTime:Ljava/lang/Long;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    :goto_1
    add-int/2addr v0, v2

    .line 44
    mul-int/lit8 v0, v0, 0x1f

    .line 45
    .line 46
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;->pollData:Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    add-int/2addr v1, v0

    .line 53
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;->pollId:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;->startTime:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;->resultTime:Ljava/lang/Long;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;->stopTime:Ljava/lang/Long;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/penpencil/player_engagement/polls/domain/models/PollTimelineEntry;->pollData:Lcom/penpencil/player_engagement/polls/domain/models/StartPostPollData;

    .line 10
    .line 11
    const-string v6, "PollTimelineEntry(pollId="

    .line 12
    .line 13
    const-string v7, ", startTime="

    .line 14
    .line 15
    invoke-static {v1, v2, v6, v0, v7}, Lcom/appsflyer/internal/e0;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, ", resultTime="

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", stopTime="

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", pollData="

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ")"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
