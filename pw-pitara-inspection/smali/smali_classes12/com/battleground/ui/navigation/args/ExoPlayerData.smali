.class public final Lcom/battleground/ui/navigation/args/ExoPlayerData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000f\u0008\u0087\u0008\u0018\u00002\u00020\u0001B-\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0012\u0010\u000b\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0016\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J6\u0010\u0011\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\u0013H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0017\u001a\u00020\u0016H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001a\u0010\u001a\u001a\u00020\u00042\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR$\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u000c\"\u0004\u0008\u001e\u0010\u001fR\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010 \u001a\u0004\u0008\u0005\u0010\u000e\"\u0004\u0008!\u0010\"R\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010#\u001a\u0004\u0008$\u0010\u0010\u00a8\u0006%"
    }
    d2 = {
        "Lcom/battleground/ui/navigation/args/ExoPlayerData;",
        "",
        "Ltu90;",
        "exoPlayer",
        "",
        "isMuted",
        "Lcti0;",
        "Lvg5;",
        "metaDataEvents",
        "<init>",
        "(Ltu90;ZLcti0;)V",
        "component1",
        "()Ltu90;",
        "component2",
        "()Z",
        "component3",
        "()Lcti0;",
        "copy",
        "(Ltu90;ZLcti0;)Lcom/battleground/ui/navigation/args/ExoPlayerData;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ltu90;",
        "getExoPlayer",
        "setExoPlayer",
        "(Ltu90;)V",
        "Z",
        "setMuted",
        "(Z)V",
        "Lcti0;",
        "getMetaDataEvents",
        "battlegroundShared_pwProdRelease"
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
.field private exoPlayer:Ltu90;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isMuted:Z

.field private final metaDataEvents:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lvg5;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/battleground/ui/navigation/args/ExoPlayerData;-><init>(Ltu90;ZLcti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ltu90;ZLcti0;)V
    .locals 1
    .param p1    # Ltu90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltu90;",
            "Z",
            "Lcti0<",
            "Lvg5;",
            ">;)V"
        }
    .end annotation

    const-string v0, "metaDataEvents"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/battleground/ui/navigation/args/ExoPlayerData;->exoPlayer:Ltu90;

    .line 4
    iput-boolean p2, p0, Lcom/battleground/ui/navigation/args/ExoPlayerData;->isMuted:Z

    .line 5
    iput-object p3, p0, Lcom/battleground/ui/navigation/args/ExoPlayerData;->metaDataEvents:Lcti0;

    return-void
.end method

.method public synthetic constructor <init>(Ltu90;ZLcti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    const/4 v1, 0x0

    if-eqz p5, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/16 p3, 0x1e

    const/4 p4, 0x5

    .line 6
    invoke-static {v1, p3, v0, p4}, Lqt41;->b(IILjfc;I)Lot41;

    move-result-object p3

    .line 7
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/battleground/ui/navigation/args/ExoPlayerData;-><init>(Ltu90;ZLcti0;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/battleground/ui/navigation/args/ExoPlayerData;Ltu90;ZLcti0;ILjava/lang/Object;)Lcom/battleground/ui/navigation/args/ExoPlayerData;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/battleground/ui/navigation/args/ExoPlayerData;->exoPlayer:Ltu90;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/battleground/ui/navigation/args/ExoPlayerData;->isMuted:Z

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/battleground/ui/navigation/args/ExoPlayerData;->metaDataEvents:Lcti0;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/battleground/ui/navigation/args/ExoPlayerData;->copy(Ltu90;ZLcti0;)Lcom/battleground/ui/navigation/args/ExoPlayerData;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Ltu90;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/navigation/args/ExoPlayerData;->exoPlayer:Ltu90;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/battleground/ui/navigation/args/ExoPlayerData;->isMuted:Z

    return v0
.end method

.method public final component3()Lcti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcti0<",
            "Lvg5;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/navigation/args/ExoPlayerData;->metaDataEvents:Lcti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ltu90;ZLcti0;)Lcom/battleground/ui/navigation/args/ExoPlayerData;
    .locals 1
    .param p1    # Ltu90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltu90;",
            "Z",
            "Lcti0<",
            "Lvg5;",
            ">;)",
            "Lcom/battleground/ui/navigation/args/ExoPlayerData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "metaDataEvents"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/battleground/ui/navigation/args/ExoPlayerData;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3}, Lcom/battleground/ui/navigation/args/ExoPlayerData;-><init>(Ltu90;ZLcti0;)V

    .line 9
    .line 10
    .line 11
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
    instance-of v1, p1, Lcom/battleground/ui/navigation/args/ExoPlayerData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/battleground/ui/navigation/args/ExoPlayerData;

    iget-object v1, p0, Lcom/battleground/ui/navigation/args/ExoPlayerData;->exoPlayer:Ltu90;

    iget-object v3, p1, Lcom/battleground/ui/navigation/args/ExoPlayerData;->exoPlayer:Ltu90;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/battleground/ui/navigation/args/ExoPlayerData;->isMuted:Z

    iget-boolean v3, p1, Lcom/battleground/ui/navigation/args/ExoPlayerData;->isMuted:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/battleground/ui/navigation/args/ExoPlayerData;->metaDataEvents:Lcti0;

    iget-object p1, p1, Lcom/battleground/ui/navigation/args/ExoPlayerData;->metaDataEvents:Lcti0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getExoPlayer()Ltu90;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/navigation/args/ExoPlayerData;->exoPlayer:Ltu90;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMetaDataEvents()Lcti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcti0<",
            "Lvg5;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/navigation/args/ExoPlayerData;->metaDataEvents:Lcti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/battleground/ui/navigation/args/ExoPlayerData;->exoPlayer:Ltu90;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/battleground/ui/navigation/args/ExoPlayerData;->isMuted:Z

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const/16 v1, 0x4cf

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/16 v1, 0x4d5

    .line 21
    .line 22
    :goto_1
    add-int/2addr v0, v1

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    iget-object v1, p0, Lcom/battleground/ui/navigation/args/ExoPlayerData;->metaDataEvents:Lcti0;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    add-int/2addr v1, v0

    .line 32
    return v1
.end method

.method public final isMuted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/battleground/ui/navigation/args/ExoPlayerData;->isMuted:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setExoPlayer(Ltu90;)V
    .locals 0
    .param p1    # Ltu90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/ui/navigation/args/ExoPlayerData;->exoPlayer:Ltu90;

    .line 2
    .line 3
    return-void
.end method

.method public final setMuted(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/battleground/ui/navigation/args/ExoPlayerData;->isMuted:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/ui/navigation/args/ExoPlayerData;->exoPlayer:Ltu90;

    iget-boolean v1, p0, Lcom/battleground/ui/navigation/args/ExoPlayerData;->isMuted:Z

    iget-object v2, p0, Lcom/battleground/ui/navigation/args/ExoPlayerData;->metaDataEvents:Lcti0;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ExoPlayerData(exoPlayer="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isMuted="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", metaDataEvents="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
