.class public final Lcom/penpencil_kmp/video_player/logging/PlaybackSessionPayloadCryptoEvent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnmj1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008\u0087\u0008\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0012\u0010\u0010\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0012\u0010\u0012\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J<\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0008H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0013J\u0010\u0010\u0018\u001a\u00020\u0017H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001a\u0010\u001d\u001a\u00020\u001c2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u00d6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001f\u001a\u0004\u0008 \u0010\rR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010!\u001a\u0004\u0008\"\u0010\u000fR\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010#\u001a\u0004\u0008$\u0010\u0011R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010%\u001a\u0004\u0008&\u0010\u0013\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/penpencil_kmp/video_player/logging/PlaybackSessionPayloadCryptoEvent;",
        "Lnmj1;",
        "Lrhr0;",
        "urlType",
        "Lqhr0;",
        "failureStage",
        "",
        "cause",
        "",
        "sessionId",
        "<init>",
        "(Lrhr0;Lqhr0;Ljava/lang/Throwable;Ljava/lang/String;)V",
        "component1",
        "()Lrhr0;",
        "component2",
        "()Lqhr0;",
        "component3",
        "()Ljava/lang/Throwable;",
        "component4",
        "()Ljava/lang/String;",
        "copy",
        "(Lrhr0;Lqhr0;Ljava/lang/Throwable;Ljava/lang/String;)Lcom/penpencil_kmp/video_player/logging/PlaybackSessionPayloadCryptoEvent;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lrhr0;",
        "getUrlType",
        "Lqhr0;",
        "getFailureStage",
        "Ljava/lang/Throwable;",
        "getCause",
        "Ljava/lang/String;",
        "getSessionId",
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
.field private final cause:Ljava/lang/Throwable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final failureStage:Lqhr0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sessionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final urlType:Lrhr0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrhr0;Lqhr0;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lrhr0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lqhr0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "urlType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failureStage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionPayloadCryptoEvent;->urlType:Lrhr0;

    .line 3
    iput-object p2, p0, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionPayloadCryptoEvent;->failureStage:Lqhr0;

    .line 4
    iput-object p3, p0, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionPayloadCryptoEvent;->cause:Ljava/lang/Throwable;

    .line 5
    iput-object p4, p0, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionPayloadCryptoEvent;->sessionId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lrhr0;Lqhr0;Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionPayloadCryptoEvent;-><init>(Lrhr0;Lqhr0;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil_kmp/video_player/logging/PlaybackSessionPayloadCryptoEvent;Lrhr0;Lqhr0;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil_kmp/video_player/logging/PlaybackSessionPayloadCryptoEvent;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionPayloadCryptoEvent;->urlType:Lrhr0;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionPayloadCryptoEvent;->failureStage:Lqhr0;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionPayloadCryptoEvent;->cause:Ljava/lang/Throwable;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionPayloadCryptoEvent;->sessionId:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionPayloadCryptoEvent;->copy(Lrhr0;Lqhr0;Ljava/lang/Throwable;Ljava/lang/String;)Lcom/penpencil_kmp/video_player/logging/PlaybackSessionPayloadCryptoEvent;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()Lrhr0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionPayloadCryptoEvent;->urlType:Lrhr0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lqhr0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionPayloadCryptoEvent;->failureStage:Lqhr0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionPayloadCryptoEvent;->cause:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionPayloadCryptoEvent;->sessionId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lrhr0;Lqhr0;Ljava/lang/Throwable;Ljava/lang/String;)Lcom/penpencil_kmp/video_player/logging/PlaybackSessionPayloadCryptoEvent;
    .locals 1
    .param p1    # Lrhr0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lqhr0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "urlType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "failureStage"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionPayloadCryptoEvent;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionPayloadCryptoEvent;-><init>(Lrhr0;Lqhr0;Ljava/lang/Throwable;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionPayloadCryptoEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionPayloadCryptoEvent;

    iget-object v1, p0, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionPayloadCryptoEvent;->urlType:Lrhr0;

    iget-object v3, p1, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionPayloadCryptoEvent;->urlType:Lrhr0;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionPayloadCryptoEvent;->failureStage:Lqhr0;

    iget-object v3, p1, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionPayloadCryptoEvent;->failureStage:Lqhr0;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionPayloadCryptoEvent;->cause:Ljava/lang/Throwable;

    iget-object v3, p1, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionPayloadCryptoEvent;->cause:Ljava/lang/Throwable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionPayloadCryptoEvent;->sessionId:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionPayloadCryptoEvent;->sessionId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public getCause()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionPayloadCryptoEvent;->cause:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFailureStage()Lqhr0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionPayloadCryptoEvent;->failureStage:Lqhr0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionPayloadCryptoEvent;->sessionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrlType()Lrhr0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionPayloadCryptoEvent;->urlType:Lrhr0;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionPayloadCryptoEvent;->urlType:Lrhr0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionPayloadCryptoEvent;->failureStage:Lqhr0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionPayloadCryptoEvent;->cause:Ljava/lang/Throwable;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionPayloadCryptoEvent;->sessionId:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionPayloadCryptoEvent;->urlType:Lrhr0;

    iget-object v1, p0, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionPayloadCryptoEvent;->failureStage:Lqhr0;

    iget-object v2, p0, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionPayloadCryptoEvent;->cause:Ljava/lang/Throwable;

    iget-object v3, p0, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionPayloadCryptoEvent;->sessionId:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "PlaybackSessionPayloadCryptoEvent(urlType="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", failureStage="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cause="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sessionId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
