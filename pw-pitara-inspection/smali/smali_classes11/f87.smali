.class public final Lf87;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lctz0$a;


# instance fields
.field public final synthetic a:Lg3u0$a;

.field public final synthetic b:Lumb1;


# direct methods
.method public constructor <init>(Lg3u0$a;ILumb1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf87;->a:Lg3u0$a;

    .line 5
    .line 6
    iput-object p3, p0, Lf87;->b:Lumb1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic onCaptureBufferLost(Lctz0$b;JI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onCaptureCompleted(Lctz0$b;Liod;)V
    .locals 1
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
    invoke-virtual {p2}, Lsjd;->c()J

    .line 4
    .line 5
    .line 6
    new-instance p1, Lrjd;

    .line 7
    .line 8
    iget-object v0, p0, Lf87;->b:Lumb1;

    .line 9
    .line 10
    iget-object p2, p2, Lsjd;->b:Landroid/hardware/camera2/CaptureResult;

    .line 11
    .line 12
    invoke-direct {p1, v0, p2}, Lrjd;-><init>(Lumb1;Landroid/hardware/camera2/CaptureResult;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lf87;->a:Lg3u0$a;

    .line 16
    .line 17
    iput-object p1, p2, Lg3u0$a;->c:Liod;

    .line 18
    .line 19
    invoke-virtual {p2}, Lg3u0$a;->b()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onCaptureFailed(Lctz0$b;Lynd;)V
    .locals 0
    .param p1    # Lctz0$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lynd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lf87;->a:Lg3u0$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lg3u0$a;->c()V

    .line 4
    .line 5
    .line 6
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
