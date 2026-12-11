.class Lio/agora/rtc2/internal/SurfaceEglRendererHelper$RenderConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/agora/rtc2/internal/SurfaceEglRendererHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RenderConfig"
.end annotation


# instance fields
.field private volatile mirror:Z

.field private volatile renderMode:I

.field final synthetic this$0:Lio/agora/rtc2/internal/SurfaceEglRendererHelper;

.field private volatile useVsync:Z


# direct methods
.method public constructor <init>(Lio/agora/rtc2/internal/SurfaceEglRendererHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/agora/rtc2/internal/SurfaceEglRendererHelper$RenderConfig;->this$0:Lio/agora/rtc2/internal/SurfaceEglRendererHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lio/agora/rtc2/internal/SurfaceEglRendererHelper$RenderConfig;->mirror:Z

    const/4 p1, 0x2

    .line 3
    iput p1, p0, Lio/agora/rtc2/internal/SurfaceEglRendererHelper$RenderConfig;->renderMode:I

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lio/agora/rtc2/internal/SurfaceEglRendererHelper$RenderConfig;->useVsync:Z

    return-void
.end method

.method public constructor <init>(Lio/agora/rtc2/internal/SurfaceEglRendererHelper;ZIZ)V
    .locals 0

    .line 5
    iput-object p1, p0, Lio/agora/rtc2/internal/SurfaceEglRendererHelper$RenderConfig;->this$0:Lio/agora/rtc2/internal/SurfaceEglRendererHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-boolean p2, p0, Lio/agora/rtc2/internal/SurfaceEglRendererHelper$RenderConfig;->mirror:Z

    .line 7
    iput p3, p0, Lio/agora/rtc2/internal/SurfaceEglRendererHelper$RenderConfig;->renderMode:I

    .line 8
    iput-boolean p4, p0, Lio/agora/rtc2/internal/SurfaceEglRendererHelper$RenderConfig;->useVsync:Z

    return-void
.end method


# virtual methods
.method public getRenderMode()I
    .locals 1

    .line 1
    iget v0, p0, Lio/agora/rtc2/internal/SurfaceEglRendererHelper$RenderConfig;->renderMode:I

    .line 2
    .line 3
    return v0
.end method

.method public isMirror()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/agora/rtc2/internal/SurfaceEglRendererHelper$RenderConfig;->mirror:Z

    .line 2
    .line 3
    return v0
.end method

.method public isUseVsync()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/agora/rtc2/internal/SurfaceEglRendererHelper$RenderConfig;->useVsync:Z

    .line 2
    .line 3
    return v0
.end method

.method public setMirror(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/agora/rtc2/internal/SurfaceEglRendererHelper$RenderConfig;->mirror:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRenderMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lio/agora/rtc2/internal/SurfaceEglRendererHelper$RenderConfig;->renderMode:I

    .line 2
    .line 3
    return-void
.end method

.method public setUseVsync(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/agora/rtc2/internal/SurfaceEglRendererHelper$RenderConfig;->useVsync:Z

    .line 2
    .line 3
    return-void
.end method
