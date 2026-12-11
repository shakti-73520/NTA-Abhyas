.class public abstract Lio/agora/metachat/IMetachatScene;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract addEventHandler(Lio/agora/metachat/IMetachatSceneEventHandler;)I
.end method

.method public abstract enableUserPositionNotification(Z)I
.end method

.method public abstract enableVideoDisplay(Ljava/lang/String;Z)I
.end method

.method public abstract enterScene(Lio/agora/metachat/EnterSceneConfig;)I
.end method

.method public abstract enumerateVideoDisplays()I
.end method

.method public abstract getLocalUserAvatar()Lio/agora/metachat/ILocalUserAvatar;
.end method

.method public abstract leaveScene()I
.end method

.method public abstract pushVideoFrameToDisplay(Ljava/lang/String;Lio/agora/base/VideoFrame;)I
.end method

.method public abstract pushVideoFrameToDisplay(Ljava/lang/String;Lio/agora/rtc2/video/AgoraVideoFrame;)I
.end method

.method public abstract release()I
.end method

.method public abstract removeEventHandler(Lio/agora/metachat/IMetachatSceneEventHandler;)I
.end method

.method public abstract sendMessageToScene([B)I
.end method

.method public abstract setSceneParameters(Ljava/lang/String;)I
.end method
