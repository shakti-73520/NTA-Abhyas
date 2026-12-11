.class public final Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PlayingChanged;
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
    name = "PlayingChanged"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0087\u0008\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0012\u0010\u000e\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ0\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\rJ\u0010\u0010\u0014\u001a\u00020\u0013H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001a\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001b\u001a\u0004\u0008\u0003\u0010\u000bR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001c\u001a\u0004\u0008\u001d\u0010\rR\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u001e\u001a\u0004\u0008\u001f\u0010\u000f\u00a8\u0006 "
    }
    d2 = {
        "Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PlayingChanged;",
        "Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent;",
        "Ln9g0;",
        "isPlaying",
        "",
        "id",
        "Lcom/penpencil/player/manager/AudioSourceData;",
        "data",
        "<init>",
        "(Ln9g0;Ljava/lang/String;Lcom/penpencil/player/manager/AudioSourceData;)V",
        "component1",
        "()Ln9g0;",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "()Lcom/penpencil/player/manager/AudioSourceData;",
        "copy",
        "(Ln9g0;Ljava/lang/String;Lcom/penpencil/player/manager/AudioSourceData;)Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PlayingChanged;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ln9g0;",
        "Ljava/lang/String;",
        "getId",
        "Lcom/penpencil/player/manager/AudioSourceData;",
        "getData",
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

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isPlaying:Ln9g0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ln9g0;Ljava/lang/String;Lcom/penpencil/player/manager/AudioSourceData;)V
    .locals 1
    .param p1    # Ln9g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/player/manager/AudioSourceData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "isPlaying"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "id"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PlayingChanged;->isPlaying:Ln9g0;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PlayingChanged;->id:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PlayingChanged;->data:Lcom/penpencil/player/manager/AudioSourceData;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PlayingChanged;Ln9g0;Ljava/lang/String;Lcom/penpencil/player/manager/AudioSourceData;ILjava/lang/Object;)Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PlayingChanged;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PlayingChanged;->isPlaying:Ln9g0;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PlayingChanged;->id:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PlayingChanged;->data:Lcom/penpencil/player/manager/AudioSourceData;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PlayingChanged;->copy(Ln9g0;Ljava/lang/String;Lcom/penpencil/player/manager/AudioSourceData;)Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PlayingChanged;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Ln9g0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PlayingChanged;->isPlaying:Ln9g0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PlayingChanged;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/player/manager/AudioSourceData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PlayingChanged;->data:Lcom/penpencil/player/manager/AudioSourceData;

    return-object v0
.end method

.method public final copy(Ln9g0;Ljava/lang/String;Lcom/penpencil/player/manager/AudioSourceData;)Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PlayingChanged;
    .locals 1
    .param p1    # Ln9g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/player/manager/AudioSourceData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "isPlaying"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "id"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PlayingChanged;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PlayingChanged;-><init>(Ln9g0;Ljava/lang/String;Lcom/penpencil/player/manager/AudioSourceData;)V

    .line 14
    .line 15
    .line 16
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
    instance-of v1, p1, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PlayingChanged;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PlayingChanged;

    iget-object v1, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PlayingChanged;->isPlaying:Ln9g0;

    iget-object v3, p1, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PlayingChanged;->isPlaying:Ln9g0;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PlayingChanged;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PlayingChanged;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PlayingChanged;->data:Lcom/penpencil/player/manager/AudioSourceData;

    iget-object p1, p1, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PlayingChanged;->data:Lcom/penpencil/player/manager/AudioSourceData;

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
    iget-object v0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PlayingChanged;->data:Lcom/penpencil/player/manager/AudioSourceData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PlayingChanged;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PlayingChanged;->isPlaying:Ln9g0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PlayingChanged;->id:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PlayingChanged;->data:Lcom/penpencil/player/manager/AudioSourceData;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/player/manager/AudioSourceData;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :goto_0
    add-int/2addr v0, v1

    .line 27
    return v0
.end method

.method public final isPlaying()Ln9g0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PlayingChanged;->isPlaying:Ln9g0;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PlayingChanged;->isPlaying:Ln9g0;

    iget-object v1, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PlayingChanged;->id:Ljava/lang/String;

    iget-object v2, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PlayingChanged;->data:Lcom/penpencil/player/manager/AudioSourceData;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "PlayingChanged(isPlaying="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
