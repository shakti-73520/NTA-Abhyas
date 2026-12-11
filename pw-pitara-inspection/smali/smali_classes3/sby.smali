.class public final synthetic Lsby;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lvby;

.field public final synthetic b:Landroid/widget/ImageButton;


# direct methods
.method public synthetic constructor <init>(Lvby;Landroid/widget/ImageButton;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsby;->a:Lvby;

    iput-object p2, p0, Lsby;->b:Landroid/widget/ImageButton;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lsby;->a:Lvby;

    .line 2
    .line 3
    iget-object v0, p1, Lvby;->g:Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isLandscape()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    xor-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->setLandscape(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lsby;->b:Landroid/widget/ImageButton;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lvby;->t(Landroid/widget/ImageButton;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Lvby;->g:Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isLandscape()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v0, v1

    .line 36
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v2, p1, Lvby;->c:Landroidx/media3/exoplayer/ExoPlayer;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-interface {v2}, Ldir0;->getCurrentPosition()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const-wide/16 v2, 0x0

    .line 53
    .line 54
    :goto_1
    iget-object p1, p1, Lvby;->e:Lllo0;

    .line 55
    .line 56
    if-eqz p1, :cond_5

    .line 57
    .line 58
    iget-object v4, p1, Lllo0;->d:Landroid/content/Context;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-object v0, p1, Lllo0;->e:Lfti0;

    .line 63
    .line 64
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lvby;

    .line 69
    .line 70
    invoke-virtual {v0}, Lvby;->n()V

    .line 71
    .line 72
    .line 73
    iget-object v0, p1, Lllo0;->f:Ljof0;

    .line 74
    .line 75
    new-instance v1, Landroid/os/Bundle;

    .line 76
    .line 77
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object p1, p1, Lllo0;->a:Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

    .line 81
    .line 82
    invoke-virtual {p1, v2, v3}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->setCurrentPosition(J)V

    .line 83
    .line 84
    .line 85
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    const-string v2, "ComposePlayerData"

    .line 88
    .line 89
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v4, v1}, Lcom/penpencil/player/composePlayer/FullScreenComposePlayerActivityKt;->getComposePlayerIntent(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {v0, p1}, Ljof0;->a(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    invoke-static {v4}, Lyqq;->f(Landroid/content/Context;)Landroid/app/Activity;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    instance-of v0, p1, Lcom/penpencil/player/composePlayer/FullScreenComposePlayerActivity;

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    move-object v1, p1

    .line 109
    check-cast v1, Lcom/penpencil/player/composePlayer/FullScreenComposePlayerActivity;

    .line 110
    .line 111
    :cond_4
    if-eqz v1, :cond_5

    .line 112
    .line 113
    invoke-virtual {v1, v2, v3}, Lcom/penpencil/player/composePlayer/FullScreenComposePlayerActivity;->finishActivityWithPos(J)V

    .line 114
    .line 115
    .line 116
    :cond_5
    return-void
.end method
