.class public final Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$AudioDurationUpdated;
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
    name = "AudioDurationUpdated"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J)\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0014\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u00d6\u0083\u0004J\n\u0010\u0018\u001a\u00020\u0019H\u00d6\u0081\u0004J\n\u0010\u001a\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$AudioDurationUpdated;",
        "Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent;",
        "duration",
        "",
        "id",
        "",
        "data",
        "Lcom/penpencil/player/manager/AudioSourceData;",
        "<init>",
        "(JLjava/lang/String;Lcom/penpencil/player/manager/AudioSourceData;)V",
        "getDuration",
        "()J",
        "getId",
        "()Ljava/lang/String;",
        "getData",
        "()Lcom/penpencil/player/manager/AudioSourceData;",
        "component1",
        "component2",
        "component3",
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


# direct methods
.method public constructor <init>(JLjava/lang/String;Lcom/penpencil/player/manager/AudioSourceData;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/player/manager/AudioSourceData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$AudioDurationUpdated;->duration:J

    .line 10
    .line 11
    iput-object p3, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$AudioDurationUpdated;->id:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$AudioDurationUpdated;->data:Lcom/penpencil/player/manager/AudioSourceData;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$AudioDurationUpdated;JLjava/lang/String;Lcom/penpencil/player/manager/AudioSourceData;ILjava/lang/Object;)Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$AudioDurationUpdated;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-wide p1, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$AudioDurationUpdated;->duration:J

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p3, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$AudioDurationUpdated;->id:Ljava/lang/String;

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-object p4, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$AudioDurationUpdated;->data:Lcom/penpencil/player/manager/AudioSourceData;

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$AudioDurationUpdated;->copy(JLjava/lang/String;Lcom/penpencil/player/manager/AudioSourceData;)Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$AudioDurationUpdated;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$AudioDurationUpdated;->duration:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$AudioDurationUpdated;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/player/manager/AudioSourceData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$AudioDurationUpdated;->data:Lcom/penpencil/player/manager/AudioSourceData;

    return-object v0
.end method

.method public final copy(JLjava/lang/String;Lcom/penpencil/player/manager/AudioSourceData;)Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$AudioDurationUpdated;
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/player/manager/AudioSourceData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "id"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$AudioDurationUpdated;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$AudioDurationUpdated;-><init>(JLjava/lang/String;Lcom/penpencil/player/manager/AudioSourceData;)V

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
    instance-of v1, p1, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$AudioDurationUpdated;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$AudioDurationUpdated;

    iget-wide v3, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$AudioDurationUpdated;->duration:J

    iget-wide v5, p1, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$AudioDurationUpdated;->duration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$AudioDurationUpdated;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$AudioDurationUpdated;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$AudioDurationUpdated;->data:Lcom/penpencil/player/manager/AudioSourceData;

    iget-object p1, p1, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$AudioDurationUpdated;->data:Lcom/penpencil/player/manager/AudioSourceData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getData()Lcom/penpencil/player/manager/AudioSourceData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$AudioDurationUpdated;->data:Lcom/penpencil/player/manager/AudioSourceData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$AudioDurationUpdated;->duration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$AudioDurationUpdated;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$AudioDurationUpdated;->duration:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    ushr-long v2, v0, v2

    .line 6
    .line 7
    xor-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-object v2, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$AudioDurationUpdated;->id:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$AudioDurationUpdated;->data:Lcom/penpencil/player/manager/AudioSourceData;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/player/manager/AudioSourceData;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :goto_0
    add-int/2addr v0, v1

    .line 29
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$AudioDurationUpdated;->duration:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$AudioDurationUpdated;->id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$AudioDurationUpdated;->data:Lcom/penpencil/player/manager/AudioSourceData;

    .line 6
    .line 7
    const-string v4, "AudioDurationUpdated(duration="

    .line 8
    .line 9
    const-string v5, ", id="

    .line 10
    .line 11
    invoke-static {v0, v1, v4, v5, v2}, Lzzz;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", data="

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ")"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
