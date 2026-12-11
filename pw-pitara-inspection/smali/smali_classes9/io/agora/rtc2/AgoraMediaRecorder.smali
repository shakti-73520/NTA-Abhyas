.class public Lio/agora/rtc2/AgoraMediaRecorder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/agora/rtc2/AgoraMediaRecorder$MediaRecorderConfiguration;
    }
.end annotation


# static fields
.field public static final CONTAINER_MP4:I = 0x1

.field public static final RECORDER_ERROR_CONFIG_CHANGED:I = 0x4

.field public static final RECORDER_ERROR_NONE:I = 0x0

.field public static final RECORDER_ERROR_NO_STREAM:I = 0x2

.field public static final RECORDER_ERROR_OVER_MAX_DURATION:I = 0x3

.field public static final RECORDER_ERROR_WRITE_FAILED:I = 0x1

.field public static final RECORDER_STATE_ERROR:I = -0x1

.field public static final RECORDER_STATE_START:I = 0x2

.field public static final RECORDER_STATE_STOP:I = 0x3

.field public static final STREAM_TYPE_AUDIO:I = 0x1

.field public static final STREAM_TYPE_BOTH:I = 0x3

.field public static final STREAM_TYPE_VIDEO:I = 0x2


# instance fields
.field mChannelId:Ljava/lang/String;

.field mEngineReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lio/agora/rtc2/internal/RtcEngineImpl;",
            ">;"
        }
    .end annotation
.end field

.field mIsLocal:Z

.field mRemoteUid:I

.field mStreamInfo:Lio/agora/rtc2/RecorderStreamInfo;


# direct methods
.method public constructor <init>(Lio/agora/rtc2/internal/RtcEngineImpl;Lio/agora/rtc2/RecorderStreamInfo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/agora/rtc2/AgoraMediaRecorder;->mIsLocal:Z

    const/4 v1, 0x0

    iput v1, p0, Lio/agora/rtc2/AgoraMediaRecorder;->mRemoteUid:I

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lio/agora/rtc2/AgoraMediaRecorder;->mEngineReference:Ljava/lang/ref/WeakReference;

    iput-boolean v0, p0, Lio/agora/rtc2/AgoraMediaRecorder;->mIsLocal:Z

    iput-object p2, p0, Lio/agora/rtc2/AgoraMediaRecorder;->mStreamInfo:Lio/agora/rtc2/RecorderStreamInfo;

    iget-object p1, p2, Lio/agora/rtc2/RecorderStreamInfo;->channelId:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    iput-object p1, p2, Lio/agora/rtc2/RecorderStreamInfo;->channelId:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static getChannelId(Lio/agora/rtc2/RecorderStreamInfo;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lio/agora/rtc2/RecorderStreamInfo;->channelId:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getUserId(Lio/agora/rtc2/RecorderStreamInfo;)I
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p0, Lio/agora/rtc2/RecorderStreamInfo;->uid:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public release()V
    .locals 4

    iget-object v0, p0, Lio/agora/rtc2/AgoraMediaRecorder;->mEngineReference:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/agora/rtc2/internal/RtcEngineImpl;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lio/agora/rtc2/AgoraMediaRecorder;->mIsLocal:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lio/agora/rtc2/AgoraMediaRecorder;->mStreamInfo:Lio/agora/rtc2/RecorderStreamInfo;

    invoke-static {v1}, Lio/agora/rtc2/AgoraMediaRecorder;->getChannelId(Lio/agora/rtc2/RecorderStreamInfo;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lio/agora/rtc2/AgoraMediaRecorder;->mChannelId:Ljava/lang/String;

    :goto_0
    iget-boolean v2, p0, Lio/agora/rtc2/AgoraMediaRecorder;->mIsLocal:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lio/agora/rtc2/AgoraMediaRecorder;->mStreamInfo:Lio/agora/rtc2/RecorderStreamInfo;

    invoke-static {v2}, Lio/agora/rtc2/AgoraMediaRecorder;->getUserId(Lio/agora/rtc2/RecorderStreamInfo;)I

    move-result v2

    goto :goto_1

    :cond_1
    iget v2, p0, Lio/agora/rtc2/AgoraMediaRecorder;->mRemoteUid:I

    :goto_1
    iget-boolean v3, p0, Lio/agora/rtc2/AgoraMediaRecorder;->mIsLocal:Z

    invoke-virtual {v0, v1, v2, v3}, Lio/agora/rtc2/internal/RtcEngineImpl;->releaseRecorder(Ljava/lang/String;IZ)I

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lio/agora/rtc2/AgoraMediaRecorder;->mEngineReference:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setMediaRecorderObserver(Lio/agora/rtc2/IMediaRecorderCallback;)I
    .locals 4

    iget-object v0, p0, Lio/agora/rtc2/AgoraMediaRecorder;->mEngineReference:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/agora/rtc2/internal/RtcEngineImpl;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v1, p0, Lio/agora/rtc2/AgoraMediaRecorder;->mIsLocal:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lio/agora/rtc2/AgoraMediaRecorder;->mStreamInfo:Lio/agora/rtc2/RecorderStreamInfo;

    invoke-static {v1}, Lio/agora/rtc2/AgoraMediaRecorder;->getUserId(Lio/agora/rtc2/RecorderStreamInfo;)I

    move-result v1

    goto :goto_0

    :cond_1
    iget v1, p0, Lio/agora/rtc2/AgoraMediaRecorder;->mRemoteUid:I

    :goto_0
    iget-boolean v2, p0, Lio/agora/rtc2/AgoraMediaRecorder;->mIsLocal:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lio/agora/rtc2/AgoraMediaRecorder;->mStreamInfo:Lio/agora/rtc2/RecorderStreamInfo;

    invoke-static {v2}, Lio/agora/rtc2/AgoraMediaRecorder;->getChannelId(Lio/agora/rtc2/RecorderStreamInfo;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lio/agora/rtc2/AgoraMediaRecorder;->mChannelId:Ljava/lang/String;

    :goto_1
    iget-boolean v3, p0, Lio/agora/rtc2/AgoraMediaRecorder;->mIsLocal:Z

    invoke-virtual {v0, p1, v1, v2, v3}, Lio/agora/rtc2/internal/RtcEngineImpl;->setMediaRecorderObserver(Lio/agora/rtc2/IMediaRecorderCallback;ILjava/lang/String;Z)I

    move-result p1

    return p1

    :cond_3
    :goto_2
    const/4 p1, 0x0

    iput-object p1, p0, Lio/agora/rtc2/AgoraMediaRecorder;->mEngineReference:Ljava/lang/ref/WeakReference;

    const/4 p1, -0x7

    return p1
.end method

.method public startRecording(Lio/agora/rtc2/AgoraMediaRecorder$MediaRecorderConfiguration;)I
    .locals 10

    iget-object v0, p0, Lio/agora/rtc2/AgoraMediaRecorder;->mEngineReference:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lio/agora/rtc2/internal/RtcEngineImpl;

    if-nez v1, :cond_0

    goto :goto_4

    :cond_0
    iget-object v2, p1, Lio/agora/rtc2/AgoraMediaRecorder$MediaRecorderConfiguration;->storagePath:Ljava/lang/String;

    iget v3, p1, Lio/agora/rtc2/AgoraMediaRecorder$MediaRecorderConfiguration;->containerFormat:I

    iget v4, p1, Lio/agora/rtc2/AgoraMediaRecorder$MediaRecorderConfiguration;->streamType:I

    iget v5, p1, Lio/agora/rtc2/AgoraMediaRecorder$MediaRecorderConfiguration;->maxDurationMs:I

    iget v6, p1, Lio/agora/rtc2/AgoraMediaRecorder$MediaRecorderConfiguration;->recorderInfoUpdateInterval:I

    iget-boolean p1, p0, Lio/agora/rtc2/AgoraMediaRecorder;->mIsLocal:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lio/agora/rtc2/AgoraMediaRecorder;->mStreamInfo:Lio/agora/rtc2/RecorderStreamInfo;

    invoke-static {p1}, Lio/agora/rtc2/AgoraMediaRecorder;->getUserId(Lio/agora/rtc2/RecorderStreamInfo;)I

    move-result p1

    :goto_0
    move v7, p1

    goto :goto_1

    :cond_1
    iget p1, p0, Lio/agora/rtc2/AgoraMediaRecorder;->mRemoteUid:I

    goto :goto_0

    :goto_1
    iget-boolean p1, p0, Lio/agora/rtc2/AgoraMediaRecorder;->mIsLocal:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lio/agora/rtc2/AgoraMediaRecorder;->mStreamInfo:Lio/agora/rtc2/RecorderStreamInfo;

    invoke-static {p1}, Lio/agora/rtc2/AgoraMediaRecorder;->getChannelId(Lio/agora/rtc2/RecorderStreamInfo;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    move-object v8, p1

    goto :goto_3

    :cond_2
    iget-object p1, p0, Lio/agora/rtc2/AgoraMediaRecorder;->mChannelId:Ljava/lang/String;

    goto :goto_2

    :goto_3
    iget-boolean v9, p0, Lio/agora/rtc2/AgoraMediaRecorder;->mIsLocal:Z

    invoke-virtual/range {v1 .. v9}, Lio/agora/rtc2/internal/RtcEngineImpl;->startRecording(Ljava/lang/String;IIIIILjava/lang/String;Z)I

    move-result p1

    return p1

    :cond_3
    :goto_4
    const/4 p1, 0x0

    iput-object p1, p0, Lio/agora/rtc2/AgoraMediaRecorder;->mEngineReference:Ljava/lang/ref/WeakReference;

    const/4 p1, -0x7

    return p1
.end method

.method public stopRecording()I
    .locals 4

    iget-object v0, p0, Lio/agora/rtc2/AgoraMediaRecorder;->mEngineReference:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/agora/rtc2/internal/RtcEngineImpl;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v1, p0, Lio/agora/rtc2/AgoraMediaRecorder;->mIsLocal:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lio/agora/rtc2/AgoraMediaRecorder;->mStreamInfo:Lio/agora/rtc2/RecorderStreamInfo;

    invoke-static {v1}, Lio/agora/rtc2/AgoraMediaRecorder;->getChannelId(Lio/agora/rtc2/RecorderStreamInfo;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lio/agora/rtc2/AgoraMediaRecorder;->mChannelId:Ljava/lang/String;

    :goto_0
    iget-boolean v2, p0, Lio/agora/rtc2/AgoraMediaRecorder;->mIsLocal:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lio/agora/rtc2/AgoraMediaRecorder;->mStreamInfo:Lio/agora/rtc2/RecorderStreamInfo;

    invoke-static {v2}, Lio/agora/rtc2/AgoraMediaRecorder;->getUserId(Lio/agora/rtc2/RecorderStreamInfo;)I

    move-result v2

    goto :goto_1

    :cond_2
    iget v2, p0, Lio/agora/rtc2/AgoraMediaRecorder;->mRemoteUid:I

    :goto_1
    iget-boolean v3, p0, Lio/agora/rtc2/AgoraMediaRecorder;->mIsLocal:Z

    invoke-virtual {v0, v1, v2, v3}, Lio/agora/rtc2/internal/RtcEngineImpl;->stopRecording(Ljava/lang/String;IZ)I

    move-result v0

    return v0

    :cond_3
    :goto_2
    const/4 v0, 0x0

    iput-object v0, p0, Lio/agora/rtc2/AgoraMediaRecorder;->mEngineReference:Ljava/lang/ref/WeakReference;

    const/4 v0, -0x7

    return v0
.end method
