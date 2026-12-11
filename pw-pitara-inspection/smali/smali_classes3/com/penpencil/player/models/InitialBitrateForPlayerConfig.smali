.class public final Lcom/penpencil/player/models/InitialBitrateForPlayerConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0013\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B3\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000eJ\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000eJ:\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0016J\u0014\u0010\u0017\u001a\u00020\u00032\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0019\u001a\u00020\u001aH\u00d6\u0081\u0004J\n\u0010\u001b\u001a\u00020\u001cH\u00d6\u0081\u0004R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u001a\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u000f\u001a\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u000e\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/penpencil/player/models/InitialBitrateForPlayerConfig;",
        "",
        "enabledInLive",
        "",
        "enabledInVod",
        "liveInitialBitrate",
        "",
        "vodInitialBitrate",
        "<init>",
        "(ZZLjava/lang/Long;Ljava/lang/Long;)V",
        "getEnabledInLive",
        "()Z",
        "getEnabledInVod",
        "getLiveInitialBitrate",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getVodInitialBitrate",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "(ZZLjava/lang/Long;Ljava/lang/Long;)Lcom/penpencil/player/models/InitialBitrateForPlayerConfig;",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "player_release"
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
.field private final enabledInLive:Z
    .annotation runtime Lv741;
        value = "enabled_in_live"
    .end annotation
.end field

.field private final enabledInVod:Z
    .annotation runtime Lv741;
        value = "enabled_in_vod"
    .end annotation
.end field

.field private final liveInitialBitrate:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "live_initial_bitrate"
    .end annotation
.end field

.field private final vodInitialBitrate:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "vod_initial_bitrate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/penpencil/player/models/InitialBitrateForPlayerConfig;-><init>(ZZLjava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/Long;Ljava/lang/Long;)V
    .locals 0
    .param p3    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/penpencil/player/models/InitialBitrateForPlayerConfig;->enabledInLive:Z

    .line 4
    iput-boolean p2, p0, Lcom/penpencil/player/models/InitialBitrateForPlayerConfig;->enabledInVod:Z

    .line 5
    iput-object p3, p0, Lcom/penpencil/player/models/InitialBitrateForPlayerConfig;->liveInitialBitrate:Ljava/lang/Long;

    .line 6
    iput-object p4, p0, Lcom/penpencil/player/models/InitialBitrateForPlayerConfig;->vodInitialBitrate:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p6

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object p3, p6

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, p6

    .line 8
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/penpencil/player/models/InitialBitrateForPlayerConfig;-><init>(ZZLjava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/player/models/InitialBitrateForPlayerConfig;ZZLjava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lcom/penpencil/player/models/InitialBitrateForPlayerConfig;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lcom/penpencil/player/models/InitialBitrateForPlayerConfig;->enabledInLive:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lcom/penpencil/player/models/InitialBitrateForPlayerConfig;->enabledInVod:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/penpencil/player/models/InitialBitrateForPlayerConfig;->liveInitialBitrate:Ljava/lang/Long;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/penpencil/player/models/InitialBitrateForPlayerConfig;->vodInitialBitrate:Ljava/lang/Long;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/penpencil/player/models/InitialBitrateForPlayerConfig;->copy(ZZLjava/lang/Long;Ljava/lang/Long;)Lcom/penpencil/player/models/InitialBitrateForPlayerConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player/models/InitialBitrateForPlayerConfig;->enabledInLive:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player/models/InitialBitrateForPlayerConfig;->enabledInVod:Z

    return v0
.end method

.method public final component3()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player/models/InitialBitrateForPlayerConfig;->liveInitialBitrate:Ljava/lang/Long;

    return-object v0
.end method

.method public final component4()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player/models/InitialBitrateForPlayerConfig;->vodInitialBitrate:Ljava/lang/Long;

    return-object v0
.end method

.method public final copy(ZZLjava/lang/Long;Ljava/lang/Long;)Lcom/penpencil/player/models/InitialBitrateForPlayerConfig;
    .locals 1
    .param p3    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/player/models/InitialBitrateForPlayerConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/penpencil/player/models/InitialBitrateForPlayerConfig;-><init>(ZZLjava/lang/Long;Ljava/lang/Long;)V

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
    instance-of v1, p1, Lcom/penpencil/player/models/InitialBitrateForPlayerConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/player/models/InitialBitrateForPlayerConfig;

    iget-boolean v1, p0, Lcom/penpencil/player/models/InitialBitrateForPlayerConfig;->enabledInLive:Z

    iget-boolean v3, p1, Lcom/penpencil/player/models/InitialBitrateForPlayerConfig;->enabledInLive:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/player/models/InitialBitrateForPlayerConfig;->enabledInVod:Z

    iget-boolean v3, p1, Lcom/penpencil/player/models/InitialBitrateForPlayerConfig;->enabledInVod:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/player/models/InitialBitrateForPlayerConfig;->liveInitialBitrate:Ljava/lang/Long;

    iget-object v3, p1, Lcom/penpencil/player/models/InitialBitrateForPlayerConfig;->liveInitialBitrate:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/player/models/InitialBitrateForPlayerConfig;->vodInitialBitrate:Ljava/lang/Long;

    iget-object p1, p1, Lcom/penpencil/player/models/InitialBitrateForPlayerConfig;->vodInitialBitrate:Ljava/lang/Long;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getEnabledInLive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player/models/InitialBitrateForPlayerConfig;->enabledInLive:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEnabledInVod()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player/models/InitialBitrateForPlayerConfig;->enabledInVod:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getLiveInitialBitrate()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/models/InitialBitrateForPlayerConfig;->liveInitialBitrate:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVodInitialBitrate()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/models/InitialBitrateForPlayerConfig;->vodInitialBitrate:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player/models/InitialBitrateForPlayerConfig;->enabledInLive:Z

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
    iget-boolean v3, p0, Lcom/penpencil/player/models/InitialBitrateForPlayerConfig;->enabledInVod:Z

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
    iget-object v1, p0, Lcom/penpencil/player/models/InitialBitrateForPlayerConfig;->liveInitialBitrate:Ljava/lang/Long;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    move v1, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_1
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v1, p0, Lcom/penpencil/player/models/InitialBitrateForPlayerConfig;->vodInitialBitrate:Ljava/lang/Long;

    .line 37
    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    :goto_2
    add-int/2addr v0, v2

    .line 46
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player/models/InitialBitrateForPlayerConfig;->enabledInLive:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/penpencil/player/models/InitialBitrateForPlayerConfig;->enabledInVod:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/player/models/InitialBitrateForPlayerConfig;->liveInitialBitrate:Ljava/lang/Long;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/player/models/InitialBitrateForPlayerConfig;->vodInitialBitrate:Ljava/lang/Long;

    .line 8
    .line 9
    const-string v4, ", enabledInVod="

    .line 10
    .line 11
    const-string v5, ", liveInitialBitrate="

    .line 12
    .line 13
    const-string v6, "InitialBitrateForPlayerConfig(enabledInLive="

    .line 14
    .line 15
    invoke-static {v6, v4, v5, v0, v1}, Lsn50;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ", vodInitialBitrate="

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ")"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
