.class Lio/agora/rtc2/video/VideoCaptureFactory$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/agora/rtc2/video/VideoCaptureCameraFallbackWrapper$OnCameraFallbackListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/agora/rtc2/video/VideoCaptureFactory;->createFallbackWrapper(Lio/agora/rtc2/video/IVideoCaptureCamera;IJZZZILio/agora/base/internal/video/EglBase$Context;)Lio/agora/rtc2/video/IVideoCaptureCamera;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$captureToTexture:Z

.field final synthetic val$enableTextureCopy:Z

.field final synthetic val$index:I

.field final synthetic val$nativeVideoCaptureDeviceAndroid:J

.field final synthetic val$pqFirst:Z

.field final synthetic val$sharedContext:Lio/agora/base/internal/video/EglBase$Context;

.field final synthetic val$skipControl:I


# direct methods
.method public constructor <init>(IJZZZILio/agora/base/internal/video/EglBase$Context;)V
    .locals 0

    .line 1
    iput p1, p0, Lio/agora/rtc2/video/VideoCaptureFactory$1;->val$index:I

    .line 2
    .line 3
    iput-wide p2, p0, Lio/agora/rtc2/video/VideoCaptureFactory$1;->val$nativeVideoCaptureDeviceAndroid:J

    .line 4
    .line 5
    iput-boolean p4, p0, Lio/agora/rtc2/video/VideoCaptureFactory$1;->val$captureToTexture:Z

    .line 6
    .line 7
    iput-boolean p5, p0, Lio/agora/rtc2/video/VideoCaptureFactory$1;->val$enableTextureCopy:Z

    .line 8
    .line 9
    iput-boolean p6, p0, Lio/agora/rtc2/video/VideoCaptureFactory$1;->val$pqFirst:Z

    .line 10
    .line 11
    iput p7, p0, Lio/agora/rtc2/video/VideoCaptureFactory$1;->val$skipControl:I

    .line 12
    .line 13
    iput-object p8, p0, Lio/agora/rtc2/video/VideoCaptureFactory$1;->val$sharedContext:Lio/agora/base/internal/video/EglBase$Context;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public createFallbackCamera()Lio/agora/rtc2/video/IVideoCaptureCamera;
    .locals 9

    .line 1
    new-instance v0, Lio/agora/rtc2/video/VideoCaptureCamera1;

    .line 2
    .line 3
    iget v1, p0, Lio/agora/rtc2/video/VideoCaptureFactory$1;->val$index:I

    .line 4
    .line 5
    iget-wide v2, p0, Lio/agora/rtc2/video/VideoCaptureFactory$1;->val$nativeVideoCaptureDeviceAndroid:J

    .line 6
    .line 7
    iget-boolean v4, p0, Lio/agora/rtc2/video/VideoCaptureFactory$1;->val$captureToTexture:Z

    .line 8
    .line 9
    iget-boolean v5, p0, Lio/agora/rtc2/video/VideoCaptureFactory$1;->val$enableTextureCopy:Z

    .line 10
    .line 11
    iget-boolean v6, p0, Lio/agora/rtc2/video/VideoCaptureFactory$1;->val$pqFirst:Z

    .line 12
    .line 13
    iget v7, p0, Lio/agora/rtc2/video/VideoCaptureFactory$1;->val$skipControl:I

    .line 14
    .line 15
    iget-object v8, p0, Lio/agora/rtc2/video/VideoCaptureFactory$1;->val$sharedContext:Lio/agora/base/internal/video/EglBase$Context;

    .line 16
    .line 17
    invoke-direct/range {v0 .. v8}, Lio/agora/rtc2/video/VideoCaptureCamera1;-><init>(IJZZZILio/agora/base/internal/video/EglBase$Context;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
