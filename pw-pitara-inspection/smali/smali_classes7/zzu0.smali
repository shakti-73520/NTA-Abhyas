.class public final Lzzu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzzu0;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lzzu0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lzzu0;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 7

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
    iget-object p1, p0, Lzzu0;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;->x0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    int-to-long p1, p2

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string p3, "id"

    .line 19
    .line 20
    iget-object v4, p0, Lzzu0;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p3, v0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->y:Lcom/penpencil/player/manager/PwAudioPlayBackManager;

    .line 26
    .line 27
    invoke-virtual {p3, p1, p2}, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->seekTo(J)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p3}, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->getDuration()J

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v6, 0x4

    .line 44
    iget v5, p0, Lzzu0;->c:I

    .line 45
    .line 46
    invoke-static/range {v0 .. v6}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->w(Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;Ljava/lang/Long;Ljava/lang/Long;Ln9g0;Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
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
