.class public final Lcom/penpencil_kmp/video_player/enums/DRMType$WIDEVINE;
.super Lcom/penpencil_kmp/video_player/enums/DRMType;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil_kmp/video_player/enums/DRMType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WIDEVINE"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B)\u0012\u0014\u0008\u0002\u0010\u0002\u001a\u000e\u0012\u0008\u0012\u00060\u0004j\u0002`\u0005\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\u000e\u001a\u000e\u0012\u0008\u0012\u00060\u0004j\u0002`\u0005\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u000f\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J+\u0010\u0010\u001a\u00020\u00002\u0014\u0008\u0002\u0010\u0002\u001a\u000e\u0012\u0008\u0012\u00060\u0004j\u0002`\u0005\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0014\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u00d6\u0083\u0004J\n\u0010\u0015\u001a\u00020\u0016H\u00d6\u0081\u0004J\n\u0010\u0017\u001a\u00020\u0018H\u00d6\u0081\u0004R\u001d\u0010\u0002\u001a\u000e\u0012\u0008\u0012\u00060\u0004j\u0002`\u0005\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/penpencil_kmp/video_player/enums/DRMType$WIDEVINE;",
        "Lcom/penpencil_kmp/video_player/enums/DRMType;",
        "streamKeys",
        "",
        "Landroidx/media3/common/StreamKey;",
        "Lcom/penpencil_kmp/video_player/enums/StreamKey;",
        "keySetId",
        "",
        "<init>",
        "(Ljava/util/List;[B)V",
        "getStreamKeys",
        "()Ljava/util/List;",
        "getKeySetId",
        "()[B",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "kmm-video-player_release"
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
.field private final keySetId:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final streamKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/media3/common/StreamKey;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/penpencil_kmp/video_player/enums/DRMType$WIDEVINE;-><init>(Ljava/util/List;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;[B)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/common/StreamKey;",
            ">;[B)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/penpencil_kmp/video_player/enums/DRMType;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/penpencil_kmp/video_player/enums/DRMType$WIDEVINE;->streamKeys:Ljava/util/List;

    iput-object p2, p0, Lcom/penpencil_kmp/video_player/enums/DRMType$WIDEVINE;->keySetId:[B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/penpencil_kmp/video_player/enums/DRMType$WIDEVINE;-><init>(Ljava/util/List;[B)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil_kmp/video_player/enums/DRMType$WIDEVINE;Ljava/util/List;[BILjava/lang/Object;)Lcom/penpencil_kmp/video_player/enums/DRMType$WIDEVINE;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/penpencil_kmp/video_player/enums/DRMType$WIDEVINE;->streamKeys:Ljava/util/List;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/penpencil_kmp/video_player/enums/DRMType$WIDEVINE;->keySetId:[B

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil_kmp/video_player/enums/DRMType$WIDEVINE;->copy(Ljava/util/List;[B)Lcom/penpencil_kmp/video_player/enums/DRMType$WIDEVINE;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/media3/common/StreamKey;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/enums/DRMType$WIDEVINE;->streamKeys:Ljava/util/List;

    return-object v0
.end method

.method public final component2()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/enums/DRMType$WIDEVINE;->keySetId:[B

    return-object v0
.end method

.method public final copy(Ljava/util/List;[B)Lcom/penpencil_kmp/video_player/enums/DRMType$WIDEVINE;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/common/StreamKey;",
            ">;[B)",
            "Lcom/penpencil_kmp/video_player/enums/DRMType$WIDEVINE;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil_kmp/video_player/enums/DRMType$WIDEVINE;

    invoke-direct {v0, p1, p2}, Lcom/penpencil_kmp/video_player/enums/DRMType$WIDEVINE;-><init>(Ljava/util/List;[B)V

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
    instance-of v1, p1, Lcom/penpencil_kmp/video_player/enums/DRMType$WIDEVINE;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil_kmp/video_player/enums/DRMType$WIDEVINE;

    iget-object v1, p0, Lcom/penpencil_kmp/video_player/enums/DRMType$WIDEVINE;->streamKeys:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil_kmp/video_player/enums/DRMType$WIDEVINE;->streamKeys:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/enums/DRMType$WIDEVINE;->keySetId:[B

    iget-object p1, p1, Lcom/penpencil_kmp/video_player/enums/DRMType$WIDEVINE;->keySetId:[B

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getKeySetId()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/enums/DRMType$WIDEVINE;->keySetId:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStreamKeys()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/media3/common/StreamKey;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/enums/DRMType$WIDEVINE;->streamKeys:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/enums/DRMType$WIDEVINE;->streamKeys:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil_kmp/video_player/enums/DRMType$WIDEVINE;->keySetId:[B

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/enums/DRMType$WIDEVINE;->streamKeys:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/enums/DRMType$WIDEVINE;->keySetId:[B

    .line 4
    .line 5
    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, ", keySetId="

    .line 10
    .line 11
    const-string v3, ")"

    .line 12
    .line 13
    const-string v4, "WIDEVINE(streamKeys="

    .line 14
    .line 15
    invoke-static {v4, v2, v1, v3, v0}, Lxa90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
