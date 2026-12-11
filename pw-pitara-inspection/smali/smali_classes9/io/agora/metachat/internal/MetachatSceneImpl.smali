.class public Lio/agora/metachat/internal/MetachatSceneImpl;
.super Lio/agora/metachat/IMetachatScene;


# static fields
.field private static final TAG:Ljava/lang/String; = "MetachatSceneImpl"


# instance fields
.field private final mLocalUserAvatar:Lio/agora/metachat/ILocalUserAvatar;

.field private mNativeHandle:J


# direct methods
.method public constructor <init>(J)V
    .locals 1
    .annotation build Lio/agora/base/internal/CalledByNative;
    .end annotation

    invoke-direct {p0}, Lio/agora/metachat/IMetachatScene;-><init>()V

    iput-wide p1, p0, Lio/agora/metachat/internal/MetachatSceneImpl;->mNativeHandle:J

    new-instance v0, Lio/agora/metachat/internal/LocalUserAvatarImpl;

    invoke-direct {p0, p1, p2}, Lio/agora/metachat/internal/MetachatSceneImpl;->nativeGetLocalUserAvatar(J)J

    move-result-wide p1

    invoke-direct {v0, p1, p2}, Lio/agora/metachat/internal/LocalUserAvatarImpl;-><init>(J)V

    iput-object v0, p0, Lio/agora/metachat/internal/MetachatSceneImpl;->mLocalUserAvatar:Lio/agora/metachat/ILocalUserAvatar;

    return-void
.end method

.method private native nativeAddEventHandler(JLjava/lang/Object;)I
.end method

.method private static native nativeDestroy(J)I
.end method

.method private native nativeEnableUserPositionNotification(JZ)I
.end method

.method private native nativeEnableVideoDisplay(JLjava/lang/String;Z)I
.end method

.method private native nativeEnterScene(JLio/agora/metachat/EnterSceneConfig;)I
.end method

.method private native nativeEnumerateVideoDisplays(J)I
.end method

.method private native nativeGetLocalUserAvatar(J)J
.end method

.method private native nativeLeaveScene(J)I
.end method

.method private native nativePushAgoraVideoFrameToDisplay(JLjava/lang/String;I[BIIJ)I
.end method

.method private native nativePushVideoFrameToDisplay(JLjava/lang/String;Lio/agora/base/VideoFrame;)I
.end method

.method private native nativeRemoveEventHandler(JLjava/lang/Object;)I
.end method

.method private native nativeSendMessageToScene(J[B)I
.end method

.method private native nativeSetSceneParameters(JLjava/lang/String;)I
.end method


# virtual methods
.method public addEventHandler(Lio/agora/metachat/IMetachatSceneEventHandler;)I
    .locals 4

    iget-wide v0, p0, Lio/agora/metachat/internal/MetachatSceneImpl;->mNativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 p1, -0x7

    return p1

    :cond_0
    invoke-direct {p0, v0, v1, p1}, Lio/agora/metachat/internal/MetachatSceneImpl;->nativeAddEventHandler(JLjava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public enableUserPositionNotification(Z)I
    .locals 4

    iget-wide v0, p0, Lio/agora/metachat/internal/MetachatSceneImpl;->mNativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 p1, -0x7

    return p1

    :cond_0
    invoke-direct {p0, v0, v1, p1}, Lio/agora/metachat/internal/MetachatSceneImpl;->nativeEnableUserPositionNotification(JZ)I

    move-result p1

    return p1
.end method

.method public enableVideoDisplay(Ljava/lang/String;Z)I
    .locals 4

    iget-wide v0, p0, Lio/agora/metachat/internal/MetachatSceneImpl;->mNativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 p1, -0x7

    return p1

    :cond_0
    invoke-direct {p0, v0, v1, p1, p2}, Lio/agora/metachat/internal/MetachatSceneImpl;->nativeEnableVideoDisplay(JLjava/lang/String;Z)I

    move-result p1

    return p1
.end method

.method public enterScene(Lio/agora/metachat/EnterSceneConfig;)I
    .locals 4

    iget-wide v0, p0, Lio/agora/metachat/internal/MetachatSceneImpl;->mNativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 p1, -0x7

    return p1

    :cond_0
    invoke-direct {p0, v0, v1, p1}, Lio/agora/metachat/internal/MetachatSceneImpl;->nativeEnterScene(JLio/agora/metachat/EnterSceneConfig;)I

    move-result p1

    return p1
.end method

.method public enumerateVideoDisplays()I
    .locals 4

    iget-wide v0, p0, Lio/agora/metachat/internal/MetachatSceneImpl;->mNativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v0, -0x7

    return v0

    :cond_0
    invoke-direct {p0, v0, v1}, Lio/agora/metachat/internal/MetachatSceneImpl;->nativeEnumerateVideoDisplays(J)I

    move-result v0

    return v0
.end method

.method public getLocalUserAvatar()Lio/agora/metachat/ILocalUserAvatar;
    .locals 1

    iget-object v0, p0, Lio/agora/metachat/internal/MetachatSceneImpl;->mLocalUserAvatar:Lio/agora/metachat/ILocalUserAvatar;

    return-object v0
.end method

.method public leaveScene()I
    .locals 4

    iget-wide v0, p0, Lio/agora/metachat/internal/MetachatSceneImpl;->mNativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v0, -0x7

    return v0

    :cond_0
    invoke-direct {p0, v0, v1}, Lio/agora/metachat/internal/MetachatSceneImpl;->nativeLeaveScene(J)I

    move-result v0

    return v0
.end method

.method public pushVideoFrameToDisplay(Ljava/lang/String;Lio/agora/base/VideoFrame;)I
    .locals 4

    .line 1
    iget-wide v0, p0, Lio/agora/metachat/internal/MetachatSceneImpl;->mNativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 p1, -0x7

    return p1

    :cond_0
    invoke-direct {p0, v0, v1, p1, p2}, Lio/agora/metachat/internal/MetachatSceneImpl;->nativePushVideoFrameToDisplay(JLjava/lang/String;Lio/agora/base/VideoFrame;)I

    move-result p1

    return p1
.end method

.method public pushVideoFrameToDisplay(Ljava/lang/String;Lio/agora/rtc2/video/AgoraVideoFrame;)I
    .locals 10

    .line 2
    iget-wide v1, p0, Lio/agora/metachat/internal/MetachatSceneImpl;->mNativeHandle:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 p1, -0x7

    return p1

    :cond_0
    iget v4, p2, Lio/agora/rtc2/video/AgoraVideoFrame;->format:I

    iget-object v5, p2, Lio/agora/rtc2/video/AgoraVideoFrame;->buf:[B

    iget v6, p2, Lio/agora/rtc2/video/AgoraVideoFrame;->stride:I

    iget v7, p2, Lio/agora/rtc2/video/AgoraVideoFrame;->height:I

    iget-wide v8, p2, Lio/agora/rtc2/video/AgoraVideoFrame;->timeStamp:J

    move-object v0, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v9}, Lio/agora/metachat/internal/MetachatSceneImpl;->nativePushAgoraVideoFrameToDisplay(JLjava/lang/String;I[BIIJ)I

    move-result p1

    return p1
.end method

.method public release()I
    .locals 5

    iget-wide v0, p0, Lio/agora/metachat/internal/MetachatSceneImpl;->mNativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-static {v0, v1}, Lio/agora/metachat/internal/MetachatSceneImpl;->nativeDestroy(J)I

    iput-wide v2, p0, Lio/agora/metachat/internal/MetachatSceneImpl;->mNativeHandle:J

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public removeEventHandler(Lio/agora/metachat/IMetachatSceneEventHandler;)I
    .locals 4

    iget-wide v0, p0, Lio/agora/metachat/internal/MetachatSceneImpl;->mNativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 p1, -0x7

    return p1

    :cond_0
    invoke-direct {p0, v0, v1, p1}, Lio/agora/metachat/internal/MetachatSceneImpl;->nativeRemoveEventHandler(JLjava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public sendMessageToScene([B)I
    .locals 4

    iget-wide v0, p0, Lio/agora/metachat/internal/MetachatSceneImpl;->mNativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 p1, -0x7

    return p1

    :cond_0
    invoke-direct {p0, v0, v1, p1}, Lio/agora/metachat/internal/MetachatSceneImpl;->nativeSendMessageToScene(J[B)I

    move-result p1

    return p1
.end method

.method public setSceneParameters(Ljava/lang/String;)I
    .locals 4

    iget-wide v0, p0, Lio/agora/metachat/internal/MetachatSceneImpl;->mNativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 p1, -0x7

    return p1

    :cond_0
    invoke-direct {p0, v0, v1, p1}, Lio/agora/metachat/internal/MetachatSceneImpl;->nativeSetSceneParameters(JLjava/lang/String;)I

    move-result p1

    return p1
.end method
