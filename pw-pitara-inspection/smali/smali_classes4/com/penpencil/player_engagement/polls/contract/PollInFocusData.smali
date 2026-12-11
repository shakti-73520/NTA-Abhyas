.class public final Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0015\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0019\u001a\u00020\u00032\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001b\u001a\u00020\u001cH\u00d6\u0081\u0004J\n\u0010\u001d\u001a\u00020\u001eH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0007\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u000b\"\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;",
        "",
        "pollActive",
        "",
        "pollUnseen",
        "pollStartTime",
        "",
        "shouldVibrate",
        "<init>",
        "(ZZJZ)V",
        "getPollActive",
        "()Z",
        "getPollUnseen",
        "getPollStartTime",
        "()J",
        "setPollStartTime",
        "(J)V",
        "getShouldVibrate",
        "setShouldVibrate",
        "(Z)V",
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
.field private final pollActive:Z

.field private pollStartTime:J

.field private final pollUnseen:Z

.field private shouldVibrate:Z


# direct methods
.method public constructor <init>(ZZJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;->pollActive:Z

    .line 3
    iput-boolean p2, p0, Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;->pollUnseen:Z

    .line 4
    iput-wide p3, p0, Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;->pollStartTime:J

    .line 5
    iput-boolean p5, p0, Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;->shouldVibrate:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZJZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    move-wide v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v0, p0

    move v1, p1

    move v2, p2

    move v5, p5

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;-><init>(ZZJZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;ZZJZILjava/lang/Object;)Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-boolean p1, p0, Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;->pollActive:Z

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-boolean p2, p0, Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;->pollUnseen:Z

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-wide p3, p0, Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;->pollStartTime:J

    :cond_2
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_3

    iget-boolean p5, p0, Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;->shouldVibrate:Z

    :cond_3
    move p7, p5

    move-wide p5, p3

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p7}, Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;->copy(ZZJZ)Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;->pollActive:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;->pollUnseen:Z

    return v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;->pollStartTime:J

    return-wide v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;->shouldVibrate:Z

    return v0
.end method

.method public final copy(ZZJZ)Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;-><init>(ZZJZ)V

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
    instance-of v1, p1, Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;

    iget-boolean v1, p0, Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;->pollActive:Z

    iget-boolean v3, p1, Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;->pollActive:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;->pollUnseen:Z

    iget-boolean v3, p1, Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;->pollUnseen:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;->pollStartTime:J

    iget-wide v5, p1, Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;->pollStartTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;->shouldVibrate:Z

    iget-boolean p1, p1, Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;->shouldVibrate:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getPollActive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;->pollActive:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPollStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;->pollStartTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPollUnseen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;->pollUnseen:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShouldVibrate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;->shouldVibrate:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;->pollActive:Z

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
    iget-boolean v3, p0, Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;->pollUnseen:Z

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
    iget-wide v3, p0, Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;->pollStartTime:J

    .line 25
    .line 26
    const/16 v5, 0x20

    .line 27
    .line 28
    ushr-long v5, v3, v5

    .line 29
    .line 30
    xor-long/2addr v3, v5

    .line 31
    long-to-int v3, v3

    .line 32
    add-int/2addr v0, v3

    .line 33
    mul-int/lit8 v0, v0, 0x1f

    .line 34
    .line 35
    iget-boolean v3, p0, Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;->shouldVibrate:Z

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    move v1, v2

    .line 40
    :cond_2
    add-int/2addr v0, v1

    .line 41
    return v0
.end method

.method public final setPollStartTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;->pollStartTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setShouldVibrate(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;->shouldVibrate:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;->pollActive:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;->pollUnseen:Z

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;->pollStartTime:J

    .line 6
    .line 7
    iget-boolean v4, p0, Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;->shouldVibrate:Z

    .line 8
    .line 9
    const-string v5, ", pollUnseen="

    .line 10
    .line 11
    const-string v6, ", pollStartTime="

    .line 12
    .line 13
    const-string v7, "PollInFocusData(pollActive="

    .line 14
    .line 15
    invoke-static {v7, v5, v6, v0, v1}, Lsn50;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, ", shouldVibrate="

    .line 20
    .line 21
    invoke-static {v2, v3, v1, v0, v4}, Lw7l1;->a(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 22
    .line 23
    .line 24
    const-string v1, ")"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method
