.class public final Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicenseSuccessEvent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnmj1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0007\n\u0002\u0010\u0003\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u00002\u00020\u0001B#\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0012\u0010\t\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0012\u0010\r\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\nJ2\u0010\u000e\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\nJ\u0010\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001a\u0010\u0016\u001a\u00020\u00042\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0018\u001a\u0004\u0008\u0019\u0010\nR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001a\u001a\u0004\u0008\u0005\u0010\u000cR\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0018\u001a\u0004\u0008\u001b\u0010\nR\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u001c8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006!"
    }
    d2 = {
        "Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicenseSuccessEvent;",
        "Lnmj1;",
        "",
        "sessionId",
        "",
        "isCipherEnabled",
        "licenseUrl",
        "<init>",
        "(Ljava/lang/String;ZLjava/lang/String;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Z",
        "component3",
        "copy",
        "(Ljava/lang/String;ZLjava/lang/String;)Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicenseSuccessEvent;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getSessionId",
        "Z",
        "getLicenseUrl",
        "",
        "cause",
        "Ljava/lang/Throwable;",
        "getCause",
        "()Ljava/lang/Throwable;",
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

.field private final isCipherEnabled:Z

.field private final licenseUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final sessionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicenseSuccessEvent;->sessionId:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicenseSuccessEvent;->isCipherEnabled:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicenseSuccessEvent;->licenseUrl:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicenseSuccessEvent;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicenseSuccessEvent;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicenseSuccessEvent;->sessionId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicenseSuccessEvent;->isCipherEnabled:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicenseSuccessEvent;->licenseUrl:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicenseSuccessEvent;->copy(Ljava/lang/String;ZLjava/lang/String;)Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicenseSuccessEvent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicenseSuccessEvent;->sessionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicenseSuccessEvent;->isCipherEnabled:Z

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicenseSuccessEvent;->licenseUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ZLjava/lang/String;)Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicenseSuccessEvent;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicenseSuccessEvent;

    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicenseSuccessEvent;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicenseSuccessEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicenseSuccessEvent;

    iget-object v1, p0, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicenseSuccessEvent;->sessionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicenseSuccessEvent;->sessionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicenseSuccessEvent;->isCipherEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicenseSuccessEvent;->isCipherEnabled:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicenseSuccessEvent;->licenseUrl:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicenseSuccessEvent;->licenseUrl:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public getCause()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicenseSuccessEvent;->cause:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLicenseUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicenseSuccessEvent;->licenseUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicenseSuccessEvent;->sessionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicenseSuccessEvent;->sessionId:Ljava/lang/String;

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
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-boolean v2, p0, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicenseSuccessEvent;->isCipherEnabled:Z

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    const/16 v2, 0x4cf

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/16 v2, 0x4d5

    .line 22
    .line 23
    :goto_1
    add-int/2addr v0, v2

    .line 24
    mul-int/lit8 v0, v0, 0x1f

    .line 25
    .line 26
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicenseSuccessEvent;->licenseUrl:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :goto_2
    add-int/2addr v0, v1

    .line 36
    return v0
.end method

.method public final isCipherEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicenseSuccessEvent;->isCipherEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicenseSuccessEvent;->sessionId:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicenseSuccessEvent;->isCipherEnabled:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicenseSuccessEvent;->licenseUrl:Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, ", isCipherEnabled="

    .line 8
    .line 9
    const-string v4, ", licenseUrl="

    .line 10
    .line 11
    const-string v5, "PlaybackDrmLicenseSuccessEvent(sessionId="

    .line 12
    .line 13
    invoke-static {v5, v0, v3, v4, v1}, Lcom/appsflyer/internal/w0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, ")"

    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
