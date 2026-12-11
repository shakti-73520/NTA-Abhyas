.class public final Lcom/penpencil/player_engagement/polls/domain/models/RecordedPollDataComponents;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u0001B-\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\tH\u00c6\u0003J7\u0010\u0018\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tH\u00c6\u0001J\u0014\u0010\u0019\u001a\u00020\u00072\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001b\u001a\u00020\u001cH\u00d6\u0081\u0004J\n\u0010\u001d\u001a\u00020\u001eH\u00d6\u0081\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/polls/domain/models/RecordedPollDataComponents;",
        "",
        "startPollData",
        "Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;",
        "resultPollData",
        "Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;",
        "shouldUpdatePollData",
        "",
        "pollIconData",
        "Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;",
        "<init>",
        "(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;ZLcom/penpencil/player_engagement/polls/contract/PollInFocusData;)V",
        "getStartPollData",
        "()Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;",
        "getResultPollData",
        "()Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;",
        "getShouldUpdatePollData",
        "()Z",
        "getPollIconData",
        "()Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;",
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
.field private final pollIconData:Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final resultPollData:Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final shouldUpdatePollData:Z

.field private final startPollData:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;ZLcom/penpencil/player_engagement/polls/contract/PollInFocusData;)V
    .locals 0
    .param p1    # Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/domain/models/RecordedPollDataComponents;->startPollData:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/penpencil/player_engagement/polls/domain/models/RecordedPollDataComponents;->resultPollData:Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/penpencil/player_engagement/polls/domain/models/RecordedPollDataComponents;->shouldUpdatePollData:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/penpencil/player_engagement/polls/domain/models/RecordedPollDataComponents;->pollIconData:Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/player_engagement/polls/domain/models/RecordedPollDataComponents;Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;ZLcom/penpencil/player_engagement/polls/contract/PollInFocusData;ILjava/lang/Object;)Lcom/penpencil/player_engagement/polls/domain/models/RecordedPollDataComponents;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/penpencil/player_engagement/polls/domain/models/RecordedPollDataComponents;->startPollData:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/penpencil/player_engagement/polls/domain/models/RecordedPollDataComponents;->resultPollData:Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lcom/penpencil/player_engagement/polls/domain/models/RecordedPollDataComponents;->shouldUpdatePollData:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/penpencil/player_engagement/polls/domain/models/RecordedPollDataComponents;->pollIconData:Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/penpencil/player_engagement/polls/domain/models/RecordedPollDataComponents;->copy(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;ZLcom/penpencil/player_engagement/polls/contract/PollInFocusData;)Lcom/penpencil/player_engagement/polls/domain/models/RecordedPollDataComponents;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/domain/models/RecordedPollDataComponents;->startPollData:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/domain/models/RecordedPollDataComponents;->resultPollData:Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/domain/models/RecordedPollDataComponents;->shouldUpdatePollData:Z

    return v0
.end method

.method public final component4()Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/domain/models/RecordedPollDataComponents;->pollIconData:Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;

    return-object v0
.end method

.method public final copy(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;ZLcom/penpencil/player_engagement/polls/contract/PollInFocusData;)Lcom/penpencil/player_engagement/polls/domain/models/RecordedPollDataComponents;
    .locals 1
    .param p1    # Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/player_engagement/polls/domain/models/RecordedPollDataComponents;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/penpencil/player_engagement/polls/domain/models/RecordedPollDataComponents;-><init>(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;ZLcom/penpencil/player_engagement/polls/contract/PollInFocusData;)V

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
    instance-of v1, p1, Lcom/penpencil/player_engagement/polls/domain/models/RecordedPollDataComponents;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/player_engagement/polls/domain/models/RecordedPollDataComponents;

    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/domain/models/RecordedPollDataComponents;->startPollData:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    iget-object v3, p1, Lcom/penpencil/player_engagement/polls/domain/models/RecordedPollDataComponents;->startPollData:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/domain/models/RecordedPollDataComponents;->resultPollData:Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;

    iget-object v3, p1, Lcom/penpencil/player_engagement/polls/domain/models/RecordedPollDataComponents;->resultPollData:Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/polls/domain/models/RecordedPollDataComponents;->shouldUpdatePollData:Z

    iget-boolean v3, p1, Lcom/penpencil/player_engagement/polls/domain/models/RecordedPollDataComponents;->shouldUpdatePollData:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/domain/models/RecordedPollDataComponents;->pollIconData:Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;

    iget-object p1, p1, Lcom/penpencil/player_engagement/polls/domain/models/RecordedPollDataComponents;->pollIconData:Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getPollIconData()Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/domain/models/RecordedPollDataComponents;->pollIconData:Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResultPollData()Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/domain/models/RecordedPollDataComponents;->resultPollData:Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShouldUpdatePollData()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/domain/models/RecordedPollDataComponents;->shouldUpdatePollData:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getStartPollData()Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/domain/models/RecordedPollDataComponents;->startPollData:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/domain/models/RecordedPollDataComponents;->startPollData:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/penpencil/player_engagement/polls/domain/models/RecordedPollDataComponents;->resultPollData:Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-boolean v2, p0, Lcom/penpencil/player_engagement/polls/domain/models/RecordedPollDataComponents;->shouldUpdatePollData:Z

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    const/16 v2, 0x4cf

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    const/16 v2, 0x4d5

    .line 35
    .line 36
    :goto_2
    add-int/2addr v0, v2

    .line 37
    mul-int/lit8 v0, v0, 0x1f

    .line 38
    .line 39
    iget-object v2, p0, Lcom/penpencil/player_engagement/polls/domain/models/RecordedPollDataComponents;->pollIconData:Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;

    .line 40
    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    :goto_3
    add-int/2addr v0, v1

    .line 49
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/domain/models/RecordedPollDataComponents;->startPollData:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/domain/models/RecordedPollDataComponents;->resultPollData:Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;

    iget-boolean v2, p0, Lcom/penpencil/player_engagement/polls/domain/models/RecordedPollDataComponents;->shouldUpdatePollData:Z

    iget-object v3, p0, Lcom/penpencil/player_engagement/polls/domain/models/RecordedPollDataComponents;->pollIconData:Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "RecordedPollDataComponents(startPollData="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resultPollData="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldUpdatePollData="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pollIconData="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
