.class public final Landroidx/camera/extensions/internal/sessionprocessor/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lctz0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/extensions/internal/sessionprocessor/b;->t(ILsf41$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsf41$a;

.field public final synthetic b:I

.field public final synthetic c:Landroidx/camera/extensions/internal/sessionprocessor/b;


# direct methods
.method public constructor <init>(Landroidx/camera/extensions/internal/sessionprocessor/b;Lsf41$a;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/b$b;->c:Landroidx/camera/extensions/internal/sessionprocessor/b;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/camera/extensions/internal/sessionprocessor/b$b;->a:Lsf41$a;

    .line 7
    .line 8
    iput p3, p0, Landroidx/camera/extensions/internal/sessionprocessor/b$b;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic onCaptureBufferLost(Lctz0$b;JI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onCaptureCompleted(Lctz0$b;Liod;)V
    .locals 2
    .param p1    # Lctz0$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Liod;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p2, Lsjd;

    .line 2
    .line 3
    iget-object p1, p2, Lsjd;->b:Landroid/hardware/camera2/CaptureResult;

    .line 4
    .line 5
    instance-of p2, p1, Landroid/hardware/camera2/TotalCaptureResult;

    .line 6
    .line 7
    const-string v0, "Cannot get TotalCaptureResult from the cameraCaptureResult "

    .line 8
    .line 9
    invoke-static {v0, p2}, Lzpg1;->a(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    check-cast p1, Landroid/hardware/camera2/TotalCaptureResult;

    .line 13
    .line 14
    iget-object p2, p0, Landroidx/camera/extensions/internal/sessionprocessor/b$b;->c:Landroidx/camera/extensions/internal/sessionprocessor/b;

    .line 15
    .line 16
    iget-object p2, p2, Landroidx/camera/extensions/internal/sessionprocessor/b;->l:Landroidx/camera/extensions/internal/sessionprocessor/PreviewProcessor;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    iget-object p2, p0, Landroidx/camera/extensions/internal/sessionprocessor/b$b;->c:Landroidx/camera/extensions/internal/sessionprocessor/b;

    .line 21
    .line 22
    iget-object p2, p2, Landroidx/camera/extensions/internal/sessionprocessor/b;->l:Landroidx/camera/extensions/internal/sessionprocessor/PreviewProcessor;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Landroidx/camera/extensions/internal/sessionprocessor/PreviewProcessor;->notifyCaptureResult(Landroid/hardware/camera2/TotalCaptureResult;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p2, Luti1;->d:Luw5;

    .line 29
    .line 30
    invoke-static {p2}, Lrfj;->b(Luti1;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Luuy;->f(Luti1;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    sget-object p2, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Ljava/lang/Long;

    .line 49
    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    iget-object p2, p0, Landroidx/camera/extensions/internal/sessionprocessor/b$b;->a:Lsf41$a;

    .line 53
    .line 54
    new-instance v0, Lrjd;

    .line 55
    .line 56
    sget-object v1, Lumb1;->b:Lumb1;

    .line 57
    .line 58
    invoke-direct {v0, v1, p1}, Lrjd;-><init>(Lumb1;Landroid/hardware/camera2/CaptureResult;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p2, v0}, Lsf41$a;->a(Liod;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    iget-object p2, p0, Landroidx/camera/extensions/internal/sessionprocessor/b$b;->c:Landroidx/camera/extensions/internal/sessionprocessor/b;

    .line 65
    .line 66
    iget-object p2, p2, Landroidx/camera/extensions/internal/sessionprocessor/b;->m:Landroidx/camera/extensions/impl/RequestUpdateProcessorImpl;

    .line 67
    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    iget-object p2, p0, Landroidx/camera/extensions/internal/sessionprocessor/b$b;->c:Landroidx/camera/extensions/internal/sessionprocessor/b;

    .line 71
    .line 72
    iget-object p2, p2, Landroidx/camera/extensions/internal/sessionprocessor/b;->m:Landroidx/camera/extensions/impl/RequestUpdateProcessorImpl;

    .line 73
    .line 74
    invoke-interface {p2, p1}, Landroidx/camera/extensions/impl/RequestUpdateProcessorImpl;->process(Landroid/hardware/camera2/TotalCaptureResult;)Landroidx/camera/extensions/impl/CaptureStageImpl;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/b$b;->c:Landroidx/camera/extensions/internal/sessionprocessor/b;

    .line 81
    .line 82
    iget p2, p0, Landroidx/camera/extensions/internal/sessionprocessor/b$b;->b:I

    .line 83
    .line 84
    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/b$b;->a:Lsf41$a;

    .line 85
    .line 86
    invoke-virtual {p1, p2, v0}, Landroidx/camera/extensions/internal/sessionprocessor/b;->t(ILsf41$a;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/b$b;->a:Lsf41$a;

    .line 90
    .line 91
    invoke-interface {p1}, Lsf41$a;->b()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final synthetic onCaptureFailed(Lctz0$b;Lynd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onCaptureProgressed(Lctz0$b;Liod;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onCaptureSequenceAborted(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onCaptureSequenceCompleted(IJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onCaptureStarted(Lctz0$b;JJ)V
    .locals 0

    .line 1
    return-void
.end method
