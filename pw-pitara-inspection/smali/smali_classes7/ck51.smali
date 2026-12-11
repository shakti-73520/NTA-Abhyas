.class public final Lck51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic a:Landroid/media/MediaPlayer;

.field public final synthetic b:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;


# direct methods
.method public constructor <init>(Landroid/media/MediaPlayer;Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lck51;->a:Landroid/media/MediaPlayer;

    .line 5
    .line 6
    iput-object p2, p0, Lck51;->b:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    .line 1
    const-string v0, "seek"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lck51;->a:Landroid/media/MediaPlayer;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    iget-object p3, p0, Lck51;->b:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 15
    .line 16
    invoke-virtual {p3, p2}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->setIsAudioStatus(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    int-to-long v0, p2

    .line 24
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    int-to-long p1, p1

    .line 29
    invoke-virtual {p3, v0, v1, p1, p2}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->setIsAudioDuration(JJ)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    .line 1
    const-string v0, "seek"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    .line 1
    const-string v0, "seek"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
