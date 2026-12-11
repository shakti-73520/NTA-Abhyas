.class Lio/agora/base/internal/video/VideoEncoderUtils$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/agora/base/internal/video/VideoEncoderUtils;->findCodecForType(Lio/agora/base/internal/video/VideoCodecType;Z)Landroid/media/MediaCodecInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

.field final synthetic val$result:[Landroid/media/MediaCodecInfo;

.field final synthetic val$type:Lio/agora/base/internal/video/VideoCodecType;

.field final synthetic val$useTexture:Z


# direct methods
.method public constructor <init>(Lio/agora/base/internal/video/VideoCodecType;Z[Landroid/media/MediaCodecInfo;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/agora/base/internal/video/VideoEncoderUtils$1;->val$type:Lio/agora/base/internal/video/VideoCodecType;

    .line 2
    .line 3
    iput-boolean p2, p0, Lio/agora/base/internal/video/VideoEncoderUtils$1;->val$useTexture:Z

    .line 4
    .line 5
    iput-object p3, p0, Lio/agora/base/internal/video/VideoEncoderUtils$1;->val$result:[Landroid/media/MediaCodecInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lio/agora/base/internal/video/VideoEncoderUtils$1;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    const-string v0, "HardwareVideoEncoderUtils"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-ge v2, v3, :cond_2

    .line 10
    .line 11
    :try_start_0
    invoke-static {v2}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    goto :goto_1

    .line 16
    :catch_0
    move-exception v3

    .line 17
    const-string v4, "Cannot retrieve encoder codec info"

    .line 18
    .line 19
    invoke-static {v0, v4, v3}, Lio/agora/base/internal/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_1
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    iget-object v4, p0, Lio/agora/base/internal/video/VideoEncoderUtils$1;->val$type:Lio/agora/base/internal/video/VideoCodecType;

    .line 33
    .line 34
    iget-boolean v5, p0, Lio/agora/base/internal/video/VideoEncoderUtils$1;->val$useTexture:Z

    .line 35
    .line 36
    invoke-static {v3, v4, v5}, Lio/agora/base/internal/video/VideoEncoderUtils;->isSupportedCodec(Landroid/media/MediaCodecInfo;Lio/agora/base/internal/video/VideoCodecType;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v4, "found available encodec: "

    .line 45
    .line 46
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v0, v2}, Lio/agora/base/internal/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lio/agora/base/internal/video/VideoEncoderUtils$1;->val$result:[Landroid/media/MediaCodecInfo;

    .line 64
    .line 65
    aput-object v3, v0, v1

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    :goto_3
    invoke-static {}, Lio/agora/base/internal/video/VideoEncoderUtils;->access$000()Ljava/util/HashMap;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v2, p0, Lio/agora/base/internal/video/VideoEncoderUtils$1;->val$type:Lio/agora/base/internal/video/VideoCodecType;

    .line 76
    .line 77
    iget-object v3, p0, Lio/agora/base/internal/video/VideoEncoderUtils$1;->val$result:[Landroid/media/MediaCodecInfo;

    .line 78
    .line 79
    aget-object v1, v3, v1

    .line 80
    .line 81
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lio/agora/base/internal/video/VideoEncoderUtils$1;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 87
    .line 88
    .line 89
    return-void
.end method
