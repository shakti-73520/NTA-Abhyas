.class public final Lcom/penpencil/player_engagement/polls/domain/models/HidePollData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0006H\u00c6\u0003J\'\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\u0014\u0010\u0012\u001a\u00020\u00032\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0014\u001a\u00020\u0015H\u00d6\u0081\u0004J\n\u0010\u0016\u001a\u00020\u0017H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/polls/domain/models/HidePollData;",
        "",
        "hidePollButton",
        "",
        "showAnim",
        "pollStartTime",
        "",
        "<init>",
        "(ZZJ)V",
        "getHidePollButton",
        "()Z",
        "getShowAnim",
        "getPollStartTime",
        "()J",
        "component1",
        "component2",
        "component3",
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
.field public static final $stable:I


# instance fields
.field private final hidePollButton:Z

.field private final pollStartTime:J

.field private final showAnim:Z


# direct methods
.method public constructor <init>(ZZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/polls/domain/models/HidePollData;->hidePollButton:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/penpencil/player_engagement/polls/domain/models/HidePollData;->showAnim:Z

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/penpencil/player_engagement/polls/domain/models/HidePollData;->pollStartTime:J

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/player_engagement/polls/domain/models/HidePollData;ZZJILjava/lang/Object;)Lcom/penpencil/player_engagement/polls/domain/models/HidePollData;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lcom/penpencil/player_engagement/polls/domain/models/HidePollData;->hidePollButton:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lcom/penpencil/player_engagement/polls/domain/models/HidePollData;->showAnim:Z

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-wide p3, p0, Lcom/penpencil/player_engagement/polls/domain/models/HidePollData;->pollStartTime:J

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/penpencil/player_engagement/polls/domain/models/HidePollData;->copy(ZZJ)Lcom/penpencil/player_engagement/polls/domain/models/HidePollData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/domain/models/HidePollData;->hidePollButton:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/domain/models/HidePollData;->showAnim:Z

    return v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/player_engagement/polls/domain/models/HidePollData;->pollStartTime:J

    return-wide v0
.end method

.method public final copy(ZZJ)Lcom/penpencil/player_engagement/polls/domain/models/HidePollData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/player_engagement/polls/domain/models/HidePollData;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/penpencil/player_engagement/polls/domain/models/HidePollData;-><init>(ZZJ)V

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
    instance-of v1, p1, Lcom/penpencil/player_engagement/polls/domain/models/HidePollData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/player_engagement/polls/domain/models/HidePollData;

    iget-boolean v1, p0, Lcom/penpencil/player_engagement/polls/domain/models/HidePollData;->hidePollButton:Z

    iget-boolean v3, p1, Lcom/penpencil/player_engagement/polls/domain/models/HidePollData;->hidePollButton:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/polls/domain/models/HidePollData;->showAnim:Z

    iget-boolean v3, p1, Lcom/penpencil/player_engagement/polls/domain/models/HidePollData;->showAnim:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/penpencil/player_engagement/polls/domain/models/HidePollData;->pollStartTime:J

    iget-wide v5, p1, Lcom/penpencil/player_engagement/polls/domain/models/HidePollData;->pollStartTime:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getHidePollButton()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/domain/models/HidePollData;->hidePollButton:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPollStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/player_engagement/polls/domain/models/HidePollData;->pollStartTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getShowAnim()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/domain/models/HidePollData;->showAnim:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/domain/models/HidePollData;->hidePollButton:Z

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
    iget-boolean v3, p0, Lcom/penpencil/player_engagement/polls/domain/models/HidePollData;->showAnim:Z

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    move v1, v2

    .line 19
    :cond_1
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    iget-wide v1, p0, Lcom/penpencil/player_engagement/polls/domain/models/HidePollData;->pollStartTime:J

    .line 23
    .line 24
    const/16 v3, 0x20

    .line 25
    .line 26
    ushr-long v3, v1, v3

    .line 27
    .line 28
    xor-long/2addr v1, v3

    .line 29
    long-to-int v1, v1

    .line 30
    add-int/2addr v0, v1

    .line 31
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/domain/models/HidePollData;->hidePollButton:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/polls/domain/models/HidePollData;->showAnim:Z

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/penpencil/player_engagement/polls/domain/models/HidePollData;->pollStartTime:J

    .line 6
    .line 7
    const-string v4, ", showAnim="

    .line 8
    .line 9
    const-string v5, ", pollStartTime="

    .line 10
    .line 11
    const-string v6, "HidePollData(hidePollButton="

    .line 12
    .line 13
    invoke-static {v6, v4, v5, v0, v1}, Lsn50;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, ")"

    .line 18
    .line 19
    invoke-static {v2, v3, v1, v0}, Lr9g0;->a(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
