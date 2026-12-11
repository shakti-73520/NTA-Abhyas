.class public final Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PositionChanged;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PositionChanged"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B-\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0006H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J3\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001J\u0014\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u00d6\u0083\u0004J\n\u0010\u001b\u001a\u00020\u001cH\u00d6\u0081\u0004J\n\u0010\u001d\u001a\u00020\u0006H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PositionChanged;",
        "Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent;",
        "duration",
        "",
        "position",
        "id",
        "",
        "data",
        "Lcom/penpencil/player/manager/AudioSourceData;",
        "<init>",
        "(JJLjava/lang/String;Lcom/penpencil/player/manager/AudioSourceData;)V",
        "getDuration",
        "()J",
        "getPosition",
        "getId",
        "()Ljava/lang/String;",
        "getData",
        "()Lcom/penpencil/player/manager/AudioSourceData;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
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
.field private final data:Lcom/penpencil/player/manager/AudioSourceData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final duration:J

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final position:J


# direct methods
.method public constructor <init>(JJLjava/lang/String;Lcom/penpencil/player/manager/AudioSourceData;)V
    .locals 1
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/player/manager/AudioSourceData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PositionChanged;->duration:J

    .line 3
    iput-wide p3, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PositionChanged;->position:J

    .line 4
    iput-object p5, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PositionChanged;->id:Ljava/lang/String;

    .line 5
    iput-object p6, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PositionChanged;->data:Lcom/penpencil/player/manager/AudioSourceData;

    return-void
.end method

.method public synthetic constructor <init>(JJLjava/lang/String;Lcom/penpencil/player/manager/AudioSourceData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p8, p7, 0x1

    const-wide/16 v0, 0x0

    if-eqz p8, :cond_0

    move-wide p1, v0

    :cond_0
    and-int/lit8 p7, p7, 0x2

    if-eqz p7, :cond_1

    move-object p7, p6

    move-object p6, p5

    move-wide p4, v0

    :goto_0
    move-wide p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_1
    move-object p7, p6

    move-object p6, p5

    move-wide p4, p3

    goto :goto_0

    .line 6
    :goto_1
    invoke-direct/range {p1 .. p7}, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PositionChanged;-><init>(JJLjava/lang/String;Lcom/penpencil/player/manager/AudioSourceData;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PositionChanged;JJLjava/lang/String;Lcom/penpencil/player/manager/AudioSourceData;ILjava/lang/Object;)Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PositionChanged;
    .locals 7

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-wide p1, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PositionChanged;->duration:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PositionChanged;->position:J

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    iget-object p5, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PositionChanged;->id:Ljava/lang/String;

    :cond_2
    move-object v5, p5

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    iget-object p6, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PositionChanged;->data:Lcom/penpencil/player/manager/AudioSourceData;

    :cond_3
    move-object v0, p0

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PositionChanged;->copy(JJLjava/lang/String;Lcom/penpencil/player/manager/AudioSourceData;)Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PositionChanged;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PositionChanged;->duration:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PositionChanged;->position:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PositionChanged;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/penpencil/player/manager/AudioSourceData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PositionChanged;->data:Lcom/penpencil/player/manager/AudioSourceData;

    return-object v0
.end method

.method public final copy(JJLjava/lang/String;Lcom/penpencil/player/manager/AudioSourceData;)Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PositionChanged;
    .locals 8
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/player/manager/AudioSourceData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "id"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PositionChanged;

    move-wide v2, p1

    move-wide v4, p3

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PositionChanged;-><init>(JJLjava/lang/String;Lcom/penpencil/player/manager/AudioSourceData;)V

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
    instance-of v1, p1, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PositionChanged;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PositionChanged;

    iget-wide v3, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PositionChanged;->duration:J

    iget-wide v5, p1, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PositionChanged;->duration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PositionChanged;->position:J

    iget-wide v5, p1, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PositionChanged;->position:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PositionChanged;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PositionChanged;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PositionChanged;->data:Lcom/penpencil/player/manager/AudioSourceData;

    iget-object p1, p1, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PositionChanged;->data:Lcom/penpencil/player/manager/AudioSourceData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getData()Lcom/penpencil/player/manager/AudioSourceData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PositionChanged;->data:Lcom/penpencil/player/manager/AudioSourceData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PositionChanged;->duration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PositionChanged;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPosition()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PositionChanged;->position:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PositionChanged;->duration:J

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
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-wide v3, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PositionChanged;->position:J

    .line 13
    .line 14
    ushr-long v5, v3, v2

    .line 15
    .line 16
    xor-long/2addr v3, v5

    .line 17
    long-to-int v2, v3

    .line 18
    add-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget-object v2, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PositionChanged;->id:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PositionChanged;->data:Lcom/penpencil/player/manager/AudioSourceData;

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/player/manager/AudioSourceData;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :goto_0
    add-int/2addr v0, v1

    .line 37
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PositionChanged;->duration:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PositionChanged;->position:J

    .line 4
    .line 5
    iget-object v4, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PositionChanged;->id:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v5, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PositionChanged;->data:Lcom/penpencil/player/manager/AudioSourceData;

    .line 8
    .line 9
    const-string v6, "PositionChanged(duration="

    .line 10
    .line 11
    const-string v7, ", position="

    .line 12
    .line 13
    invoke-static {v0, v1, v6, v7}, Lgq51;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, ", id="

    .line 18
    .line 19
    invoke-static {v2, v3, v1, v4, v0}, Lcom/appsflyer/internal/v0;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 20
    .line 21
    .line 22
    const-string v1, ", data="

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
