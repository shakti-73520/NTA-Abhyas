.class public final synthetic Lvko0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvko0;->a:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 14
    .line 15
    const-wide/16 v0, -0x1

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const-string v2, "PlayerCurrentPos"

    .line 20
    .line 21
    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-wide v2, v0

    .line 27
    :goto_0
    cmp-long p1, v2, v0

    .line 28
    .line 29
    if-eqz p1, :cond_5

    .line 30
    .line 31
    iget-object p1, p0, Lvko0;->a:Lfti0;

    .line 32
    .line 33
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lvby;

    .line 38
    .line 39
    iget-object v1, v0, Lvby;->g:Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isLandscape()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    xor-int/lit8 v4, v4, 0x1

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->setLandscape(Z)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v1, v0, Lvby;->d:Landroidx/media3/ui/PlayerView;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    sget v4, Lg5x0;->exo_fullscreen:I

    .line 57
    .line 58
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Landroid/widget/ImageButton;

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lvby;->t(Landroid/widget/ImageButton;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lvby;

    .line 74
    .line 75
    iget-object v0, p1, Lvby;->g:Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0, v2, v3}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->setCurrentPosition(J)V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-object v0, p1, Lvby;->c:Landroidx/media3/exoplayer/ExoPlayer;

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    iget-object p1, p1, Lvby;->g:Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->getCurrentPosition()J

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    const-wide/16 v1, 0x0

    .line 96
    .line 97
    :goto_1
    invoke-interface {v0, v1, v2}, Ldir0;->seekTo(J)V

    .line 98
    .line 99
    .line 100
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1
.end method
