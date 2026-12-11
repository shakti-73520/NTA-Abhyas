.class Lio/agora/base/internal/video/HardwareVideoEncoder$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/agora/base/internal/video/HardwareVideoEncoder;->releaseInternal()Lio/agora/base/internal/video/VideoCodecStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lio/agora/base/internal/video/VideoCodecStatus;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lio/agora/base/internal/video/HardwareVideoEncoder;


# direct methods
.method public constructor <init>(Lio/agora/base/internal/video/HardwareVideoEncoder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/agora/base/internal/video/HardwareVideoEncoder$3;->this$0:Lio/agora/base/internal/video/HardwareVideoEncoder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public call()Lio/agora/base/internal/video/VideoCodecStatus;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    invoke-static {}, Lio/agora/base/internal/video/HardwareVideoEncoder;->access$700()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lio/agora/base/internal/video/HardwareVideoEncoder$3;->this$0:Lio/agora/base/internal/video/HardwareVideoEncoder;

    invoke-static {v2}, Lio/agora/base/internal/video/HardwareVideoEncoder;->access$000(Lio/agora/base/internal/video/HardwareVideoEncoder;)Lio/agora/base/internal/video/MediaCodecWrapper;

    move-result-object v2

    invoke-interface {v2}, Lio/agora/base/internal/video/MediaCodecWrapper;->stop()V

    .line 4
    iget-object v2, p0, Lio/agora/base/internal/video/HardwareVideoEncoder$3;->this$0:Lio/agora/base/internal/video/HardwareVideoEncoder;

    invoke-static {v2}, Lio/agora/base/internal/video/HardwareVideoEncoder;->access$000(Lio/agora/base/internal/video/HardwareVideoEncoder;)Lio/agora/base/internal/video/MediaCodecWrapper;

    move-result-object v2

    invoke-interface {v2}, Lio/agora/base/internal/video/MediaCodecWrapper;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    iget-object v2, p0, Lio/agora/base/internal/video/HardwareVideoEncoder$3;->this$0:Lio/agora/base/internal/video/HardwareVideoEncoder;

    invoke-static {v2}, Lio/agora/base/internal/video/HardwareVideoEncoder;->access$800(Lio/agora/base/internal/video/HardwareVideoEncoder;)Lio/agora/base/internal/video/GlRectDrawer;

    move-result-object v2

    invoke-virtual {v2}, Lio/agora/base/internal/video/GlRectDrawer;->release()V

    .line 6
    iget-object v2, p0, Lio/agora/base/internal/video/HardwareVideoEncoder$3;->this$0:Lio/agora/base/internal/video/HardwareVideoEncoder;

    invoke-static {v2}, Lio/agora/base/internal/video/HardwareVideoEncoder;->access$900(Lio/agora/base/internal/video/HardwareVideoEncoder;)Lio/agora/base/internal/video/VideoFrameDrawer;

    move-result-object v2

    invoke-virtual {v2}, Lio/agora/base/internal/video/VideoFrameDrawer;->release()V

    .line 7
    iget-object v2, p0, Lio/agora/base/internal/video/HardwareVideoEncoder$3;->this$0:Lio/agora/base/internal/video/HardwareVideoEncoder;

    invoke-static {v2}, Lio/agora/base/internal/video/HardwareVideoEncoder;->access$500(Lio/agora/base/internal/video/HardwareVideoEncoder;)Lio/agora/base/internal/video/EglBase;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 8
    iget-object v2, p0, Lio/agora/base/internal/video/HardwareVideoEncoder$3;->this$0:Lio/agora/base/internal/video/HardwareVideoEncoder;

    invoke-static {v2}, Lio/agora/base/internal/video/HardwareVideoEncoder;->access$500(Lio/agora/base/internal/video/HardwareVideoEncoder;)Lio/agora/base/internal/video/EglBase;

    move-result-object v2

    invoke-interface {v2}, Lio/agora/base/internal/video/EglBase;->release()V

    .line 9
    iget-object v2, p0, Lio/agora/base/internal/video/HardwareVideoEncoder$3;->this$0:Lio/agora/base/internal/video/HardwareVideoEncoder;

    invoke-static {v2, v1}, Lio/agora/base/internal/video/HardwareVideoEncoder;->access$502(Lio/agora/base/internal/video/HardwareVideoEncoder;Lio/agora/base/internal/video/EglBase;)Lio/agora/base/internal/video/EglBase;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto/16 :goto_2

    .line 10
    :cond_0
    :goto_0
    iget-object v2, p0, Lio/agora/base/internal/video/HardwareVideoEncoder$3;->this$0:Lio/agora/base/internal/video/HardwareVideoEncoder;

    invoke-static {v2}, Lio/agora/base/internal/video/HardwareVideoEncoder;->access$600(Lio/agora/base/internal/video/HardwareVideoEncoder;)Landroid/view/Surface;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 11
    iget-object v2, p0, Lio/agora/base/internal/video/HardwareVideoEncoder$3;->this$0:Lio/agora/base/internal/video/HardwareVideoEncoder;

    invoke-static {v2}, Lio/agora/base/internal/video/HardwareVideoEncoder;->access$600(Lio/agora/base/internal/video/HardwareVideoEncoder;)Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    .line 12
    iget-object v2, p0, Lio/agora/base/internal/video/HardwareVideoEncoder$3;->this$0:Lio/agora/base/internal/video/HardwareVideoEncoder;

    invoke-static {v2, v1}, Lio/agora/base/internal/video/HardwareVideoEncoder;->access$602(Lio/agora/base/internal/video/HardwareVideoEncoder;Landroid/view/Surface;)Landroid/view/Surface;

    .line 13
    :cond_1
    iget-object v2, p0, Lio/agora/base/internal/video/HardwareVideoEncoder$3;->this$0:Lio/agora/base/internal/video/HardwareVideoEncoder;

    invoke-static {v2, v1}, Lio/agora/base/internal/video/HardwareVideoEncoder;->access$002(Lio/agora/base/internal/video/HardwareVideoEncoder;Lio/agora/base/internal/video/MediaCodecWrapper;)Lio/agora/base/internal/video/MediaCodecWrapper;

    .line 14
    iget-object v2, p0, Lio/agora/base/internal/video/HardwareVideoEncoder$3;->this$0:Lio/agora/base/internal/video/HardwareVideoEncoder;

    invoke-static {v2, v1}, Lio/agora/base/internal/video/HardwareVideoEncoder;->access$1002(Lio/agora/base/internal/video/HardwareVideoEncoder;Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 15
    iget-object v2, p0, Lio/agora/base/internal/video/HardwareVideoEncoder$3;->this$0:Lio/agora/base/internal/video/HardwareVideoEncoder;

    invoke-static {v2, v1}, Lio/agora/base/internal/video/HardwareVideoEncoder;->access$1102(Lio/agora/base/internal/video/HardwareVideoEncoder;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 16
    iget-object v1, p0, Lio/agora/base/internal/video/HardwareVideoEncoder$3;->this$0:Lio/agora/base/internal/video/HardwareVideoEncoder;

    invoke-static {v1}, Lio/agora/base/internal/video/HardwareVideoEncoder;->access$1200(Lio/agora/base/internal/video/HardwareVideoEncoder;)Ljava/util/concurrent/BlockingDeque;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    .line 17
    iget-object v1, p0, Lio/agora/base/internal/video/HardwareVideoEncoder$3;->this$0:Lio/agora/base/internal/video/HardwareVideoEncoder;

    invoke-static {v1}, Lio/agora/base/internal/video/HardwareVideoEncoder;->access$1300(Lio/agora/base/internal/video/HardwareVideoEncoder;)Ljava/util/Queue;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    .line 18
    iget-object v1, p0, Lio/agora/base/internal/video/HardwareVideoEncoder$3;->this$0:Lio/agora/base/internal/video/HardwareVideoEncoder;

    invoke-static {v1}, Lio/agora/base/internal/video/HardwareVideoEncoder;->access$1400(Lio/agora/base/internal/video/HardwareVideoEncoder;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 19
    sget-object v1, Lio/agora/base/internal/video/VideoCodecStatus;->OK:Lio/agora/base/internal/video/VideoCodecStatus;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v1

    :catchall_1
    move-exception v2

    goto :goto_1

    :catch_0
    move-exception v2

    .line 20
    :try_start_2
    const-string v3, "HardwareVideoEncoder"

    const-string v4, "Media encoder release failed"

    invoke-static {v3, v4, v2}, Lio/agora/base/internal/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    sget-object v2, Lio/agora/base/internal/video/VideoCodecStatus;->ERROR:Lio/agora/base/internal/video/VideoCodecStatus;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 22
    :try_start_3
    iget-object v3, p0, Lio/agora/base/internal/video/HardwareVideoEncoder$3;->this$0:Lio/agora/base/internal/video/HardwareVideoEncoder;

    invoke-static {v3}, Lio/agora/base/internal/video/HardwareVideoEncoder;->access$800(Lio/agora/base/internal/video/HardwareVideoEncoder;)Lio/agora/base/internal/video/GlRectDrawer;

    move-result-object v3

    invoke-virtual {v3}, Lio/agora/base/internal/video/GlRectDrawer;->release()V

    .line 23
    iget-object v3, p0, Lio/agora/base/internal/video/HardwareVideoEncoder$3;->this$0:Lio/agora/base/internal/video/HardwareVideoEncoder;

    invoke-static {v3}, Lio/agora/base/internal/video/HardwareVideoEncoder;->access$900(Lio/agora/base/internal/video/HardwareVideoEncoder;)Lio/agora/base/internal/video/VideoFrameDrawer;

    move-result-object v3

    invoke-virtual {v3}, Lio/agora/base/internal/video/VideoFrameDrawer;->release()V

    .line 24
    iget-object v3, p0, Lio/agora/base/internal/video/HardwareVideoEncoder$3;->this$0:Lio/agora/base/internal/video/HardwareVideoEncoder;

    invoke-static {v3}, Lio/agora/base/internal/video/HardwareVideoEncoder;->access$500(Lio/agora/base/internal/video/HardwareVideoEncoder;)Lio/agora/base/internal/video/EglBase;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 25
    iget-object v3, p0, Lio/agora/base/internal/video/HardwareVideoEncoder$3;->this$0:Lio/agora/base/internal/video/HardwareVideoEncoder;

    invoke-static {v3}, Lio/agora/base/internal/video/HardwareVideoEncoder;->access$500(Lio/agora/base/internal/video/HardwareVideoEncoder;)Lio/agora/base/internal/video/EglBase;

    move-result-object v3

    invoke-interface {v3}, Lio/agora/base/internal/video/EglBase;->release()V

    .line 26
    iget-object v3, p0, Lio/agora/base/internal/video/HardwareVideoEncoder$3;->this$0:Lio/agora/base/internal/video/HardwareVideoEncoder;

    invoke-static {v3, v1}, Lio/agora/base/internal/video/HardwareVideoEncoder;->access$502(Lio/agora/base/internal/video/HardwareVideoEncoder;Lio/agora/base/internal/video/EglBase;)Lio/agora/base/internal/video/EglBase;

    .line 27
    :cond_2
    iget-object v3, p0, Lio/agora/base/internal/video/HardwareVideoEncoder$3;->this$0:Lio/agora/base/internal/video/HardwareVideoEncoder;

    invoke-static {v3}, Lio/agora/base/internal/video/HardwareVideoEncoder;->access$600(Lio/agora/base/internal/video/HardwareVideoEncoder;)Landroid/view/Surface;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 28
    iget-object v3, p0, Lio/agora/base/internal/video/HardwareVideoEncoder$3;->this$0:Lio/agora/base/internal/video/HardwareVideoEncoder;

    invoke-static {v3}, Lio/agora/base/internal/video/HardwareVideoEncoder;->access$600(Lio/agora/base/internal/video/HardwareVideoEncoder;)Landroid/view/Surface;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    .line 29
    iget-object v3, p0, Lio/agora/base/internal/video/HardwareVideoEncoder$3;->this$0:Lio/agora/base/internal/video/HardwareVideoEncoder;

    invoke-static {v3, v1}, Lio/agora/base/internal/video/HardwareVideoEncoder;->access$602(Lio/agora/base/internal/video/HardwareVideoEncoder;Landroid/view/Surface;)Landroid/view/Surface;

    .line 30
    :cond_3
    iget-object v3, p0, Lio/agora/base/internal/video/HardwareVideoEncoder$3;->this$0:Lio/agora/base/internal/video/HardwareVideoEncoder;

    invoke-static {v3, v1}, Lio/agora/base/internal/video/HardwareVideoEncoder;->access$002(Lio/agora/base/internal/video/HardwareVideoEncoder;Lio/agora/base/internal/video/MediaCodecWrapper;)Lio/agora/base/internal/video/MediaCodecWrapper;

    .line 31
    iget-object v3, p0, Lio/agora/base/internal/video/HardwareVideoEncoder$3;->this$0:Lio/agora/base/internal/video/HardwareVideoEncoder;

    invoke-static {v3, v1}, Lio/agora/base/internal/video/HardwareVideoEncoder;->access$1002(Lio/agora/base/internal/video/HardwareVideoEncoder;Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 32
    iget-object v3, p0, Lio/agora/base/internal/video/HardwareVideoEncoder$3;->this$0:Lio/agora/base/internal/video/HardwareVideoEncoder;

    invoke-static {v3, v1}, Lio/agora/base/internal/video/HardwareVideoEncoder;->access$1102(Lio/agora/base/internal/video/HardwareVideoEncoder;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 33
    iget-object v1, p0, Lio/agora/base/internal/video/HardwareVideoEncoder$3;->this$0:Lio/agora/base/internal/video/HardwareVideoEncoder;

    invoke-static {v1}, Lio/agora/base/internal/video/HardwareVideoEncoder;->access$1200(Lio/agora/base/internal/video/HardwareVideoEncoder;)Ljava/util/concurrent/BlockingDeque;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    .line 34
    iget-object v1, p0, Lio/agora/base/internal/video/HardwareVideoEncoder$3;->this$0:Lio/agora/base/internal/video/HardwareVideoEncoder;

    invoke-static {v1}, Lio/agora/base/internal/video/HardwareVideoEncoder;->access$1300(Lio/agora/base/internal/video/HardwareVideoEncoder;)Ljava/util/Queue;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    .line 35
    iget-object v1, p0, Lio/agora/base/internal/video/HardwareVideoEncoder$3;->this$0:Lio/agora/base/internal/video/HardwareVideoEncoder;

    invoke-static {v1}, Lio/agora/base/internal/video/HardwareVideoEncoder;->access$1400(Lio/agora/base/internal/video/HardwareVideoEncoder;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    monitor-exit v0

    return-object v2

    .line 36
    :goto_1
    iget-object v3, p0, Lio/agora/base/internal/video/HardwareVideoEncoder$3;->this$0:Lio/agora/base/internal/video/HardwareVideoEncoder;

    invoke-static {v3}, Lio/agora/base/internal/video/HardwareVideoEncoder;->access$800(Lio/agora/base/internal/video/HardwareVideoEncoder;)Lio/agora/base/internal/video/GlRectDrawer;

    move-result-object v3

    invoke-virtual {v3}, Lio/agora/base/internal/video/GlRectDrawer;->release()V

    .line 37
    iget-object v3, p0, Lio/agora/base/internal/video/HardwareVideoEncoder$3;->this$0:Lio/agora/base/internal/video/HardwareVideoEncoder;

    invoke-static {v3}, Lio/agora/base/internal/video/HardwareVideoEncoder;->access$900(Lio/agora/base/internal/video/HardwareVideoEncoder;)Lio/agora/base/internal/video/VideoFrameDrawer;

    move-result-object v3

    invoke-virtual {v3}, Lio/agora/base/internal/video/VideoFrameDrawer;->release()V

    .line 38
    iget-object v3, p0, Lio/agora/base/internal/video/HardwareVideoEncoder$3;->this$0:Lio/agora/base/internal/video/HardwareVideoEncoder;

    invoke-static {v3}, Lio/agora/base/internal/video/HardwareVideoEncoder;->access$500(Lio/agora/base/internal/video/HardwareVideoEncoder;)Lio/agora/base/internal/video/EglBase;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 39
    iget-object v3, p0, Lio/agora/base/internal/video/HardwareVideoEncoder$3;->this$0:Lio/agora/base/internal/video/HardwareVideoEncoder;

    invoke-static {v3}, Lio/agora/base/internal/video/HardwareVideoEncoder;->access$500(Lio/agora/base/internal/video/HardwareVideoEncoder;)Lio/agora/base/internal/video/EglBase;

    move-result-object v3

    invoke-interface {v3}, Lio/agora/base/internal/video/EglBase;->release()V

    .line 40
    iget-object v3, p0, Lio/agora/base/internal/video/HardwareVideoEncoder$3;->this$0:Lio/agora/base/internal/video/HardwareVideoEncoder;

    invoke-static {v3, v1}, Lio/agora/base/internal/video/HardwareVideoEncoder;->access$502(Lio/agora/base/internal/video/HardwareVideoEncoder;Lio/agora/base/internal/video/EglBase;)Lio/agora/base/internal/video/EglBase;

    .line 41
    :cond_4
    iget-object v3, p0, Lio/agora/base/internal/video/HardwareVideoEncoder$3;->this$0:Lio/agora/base/internal/video/HardwareVideoEncoder;

    invoke-static {v3}, Lio/agora/base/internal/video/HardwareVideoEncoder;->access$600(Lio/agora/base/internal/video/HardwareVideoEncoder;)Landroid/view/Surface;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 42
    iget-object v3, p0, Lio/agora/base/internal/video/HardwareVideoEncoder$3;->this$0:Lio/agora/base/internal/video/HardwareVideoEncoder;

    invoke-static {v3}, Lio/agora/base/internal/video/HardwareVideoEncoder;->access$600(Lio/agora/base/internal/video/HardwareVideoEncoder;)Landroid/view/Surface;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    .line 43
    iget-object v3, p0, Lio/agora/base/internal/video/HardwareVideoEncoder$3;->this$0:Lio/agora/base/internal/video/HardwareVideoEncoder;

    invoke-static {v3, v1}, Lio/agora/base/internal/video/HardwareVideoEncoder;->access$602(Lio/agora/base/internal/video/HardwareVideoEncoder;Landroid/view/Surface;)Landroid/view/Surface;

    .line 44
    :cond_5
    iget-object v3, p0, Lio/agora/base/internal/video/HardwareVideoEncoder$3;->this$0:Lio/agora/base/internal/video/HardwareVideoEncoder;

    invoke-static {v3, v1}, Lio/agora/base/internal/video/HardwareVideoEncoder;->access$002(Lio/agora/base/internal/video/HardwareVideoEncoder;Lio/agora/base/internal/video/MediaCodecWrapper;)Lio/agora/base/internal/video/MediaCodecWrapper;

    .line 45
    iget-object v3, p0, Lio/agora/base/internal/video/HardwareVideoEncoder$3;->this$0:Lio/agora/base/internal/video/HardwareVideoEncoder;

    invoke-static {v3, v1}, Lio/agora/base/internal/video/HardwareVideoEncoder;->access$1002(Lio/agora/base/internal/video/HardwareVideoEncoder;Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 46
    iget-object v3, p0, Lio/agora/base/internal/video/HardwareVideoEncoder$3;->this$0:Lio/agora/base/internal/video/HardwareVideoEncoder;

    invoke-static {v3, v1}, Lio/agora/base/internal/video/HardwareVideoEncoder;->access$1102(Lio/agora/base/internal/video/HardwareVideoEncoder;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 47
    iget-object v1, p0, Lio/agora/base/internal/video/HardwareVideoEncoder$3;->this$0:Lio/agora/base/internal/video/HardwareVideoEncoder;

    invoke-static {v1}, Lio/agora/base/internal/video/HardwareVideoEncoder;->access$1200(Lio/agora/base/internal/video/HardwareVideoEncoder;)Ljava/util/concurrent/BlockingDeque;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    .line 48
    iget-object v1, p0, Lio/agora/base/internal/video/HardwareVideoEncoder$3;->this$0:Lio/agora/base/internal/video/HardwareVideoEncoder;

    invoke-static {v1}, Lio/agora/base/internal/video/HardwareVideoEncoder;->access$1300(Lio/agora/base/internal/video/HardwareVideoEncoder;)Ljava/util/Queue;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    .line 49
    iget-object v1, p0, Lio/agora/base/internal/video/HardwareVideoEncoder$3;->this$0:Lio/agora/base/internal/video/HardwareVideoEncoder;

    invoke-static {v1}, Lio/agora/base/internal/video/HardwareVideoEncoder;->access$1400(Lio/agora/base/internal/video/HardwareVideoEncoder;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    throw v2

    .line 50
    :goto_2
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/agora/base/internal/video/HardwareVideoEncoder$3;->call()Lio/agora/base/internal/video/VideoCodecStatus;

    move-result-object v0

    return-object v0
.end method
