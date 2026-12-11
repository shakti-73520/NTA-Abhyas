.class public final synthetic Lzby;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lde1;


# instance fields
.field public final synthetic a:Lcom/dashboard/fragments/player/ExoPlayerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/fragments/player/ExoPlayerFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzby;->a:Lcom/dashboard/fragments/player/ExoPlayerFragment;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 2
    .line 3
    const-string v0, "result"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne v0, v1, :cond_5

    .line 12
    .line 13
    iget-object v0, p0, Lzby;->a:Lcom/dashboard/fragments/player/ExoPlayerFragment;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/dashboard/fragments/player/ExoPlayerFragment;->j:Lbhy;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_0
    invoke-static {v1}, Lecy;->a(Landroid/os/Bundle;)Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->getCurrentPosition()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    iget-object p1, v0, Lbhy;->g:Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1, v1, v2}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->setCurrentPosition(J)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object p1, v0, Lbhy;->c:Landroidx/media3/exoplayer/ExoPlayer;

    .line 44
    .line 45
    if-eqz p1, :cond_5

    .line 46
    .line 47
    iget-object v1, v0, Lbhy;->g:Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->getCurrentItem()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v1, 0x0

    .line 57
    :goto_0
    iget-object v0, v0, Lbhy;->g:Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->getCurrentPosition()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const-wide/16 v2, 0x0

    .line 67
    .line 68
    :goto_1
    invoke-interface {p1, v1, v2, v3}, Ldir0;->h0(IJ)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_4
    const-string p1, "exoUtil"

    .line 73
    .line 74
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v1

    .line 78
    :cond_5
    return-void
.end method
