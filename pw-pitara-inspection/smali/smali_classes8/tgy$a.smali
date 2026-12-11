.class public final Ltgy$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil_kmp.video_player.ui.ExoPlayerUiController$updateProgress$2$1"
    f = "ExoPlayerUiController.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltgy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic b:Lfgy;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Lfgy;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/exoplayer/ExoPlayer;",
            "Lfgy;",
            "Lhap<",
            "-",
            "Ltgy$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltgy$a;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    iput-object p2, p0, Ltgy$a;->b:Lfgy;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Ltgy$a;

    .line 2
    .line 3
    iget-object v0, p0, Ltgy$a;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 4
    .line 5
    iget-object v1, p0, Ltgy$a;->b:Lfgy;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ltgy$a;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lfgy;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ltgy$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltgy$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltgy$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ltgy$a;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 7
    .line 8
    invoke-interface {p1}, Ldir0;->getDuration()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-interface {p1}, Ldir0;->getCurrentPosition()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-interface {p1}, Ldir0;->m()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v4, 0x1

    .line 21
    if-eq p1, v4, :cond_2

    .line 22
    .line 23
    const/4 v5, 0x4

    .line 24
    if-eq p1, v5, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Ltgy$a;->b:Lfgy;

    .line 27
    .line 28
    iget-boolean v5, p1, Lfgy;->Q0:Z

    .line 29
    .line 30
    if-nez v5, :cond_2

    .line 31
    .line 32
    iget-object v5, p1, Lfgy;->T0:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    invoke-interface {v5}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->isPlaying()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-ne v5, v4, :cond_1

    .line 41
    .line 42
    iget-object v4, p1, Lfgy;->i:Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;

    .line 43
    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    invoke-interface {v4, v2, v3}, Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;->onVideoProgressUpdate(J)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v4, p1, Lfgy;->j:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 50
    .line 51
    iget-object v4, v4, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->w:Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;

    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->isLowDataModeEnabled()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    iget-object v4, p1, Lfgy;->o:Lnza0;

    .line 60
    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    iget-object v5, v4, Lnza0;->a:Ll9p;

    .line 64
    .line 65
    new-instance v6, Lhza0;

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    invoke-direct {v6, v4, v2, v3, v7}, Lhza0;-><init>(Lnza0;JLhap;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v5, v6}, Lsza0;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-virtual {p1, v2, v3, v0, v1}, Lfgy;->h0(JJ)V

    .line 75
    .line 76
    .line 77
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1
.end method
