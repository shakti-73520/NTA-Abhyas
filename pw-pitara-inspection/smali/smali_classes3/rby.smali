.class public final synthetic Lrby;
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

    iput-object p1, p0, Lrby;->a:Lvby;

    iput-object p2, p0, Lrby;->b:Landroid/widget/ImageButton;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lrby;->a:Lvby;

    .line 2
    .line 3
    iget-object v0, p1, Lvby;->g:Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isMute()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    xor-int/2addr v2, v1

    .line 13
    invoke-virtual {v0, v2}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->setMute(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p1, Lvby;->g:Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isMute()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ne v0, v1, :cond_2

    .line 25
    .line 26
    iget-object v0, p1, Lvby;->c:Landroidx/media3/exoplayer/ExoPlayer;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ldir0;->k0()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_0
    iput-object v0, p1, Lvby;->h:Ljava/lang/Float;

    .line 41
    .line 42
    iget-object v0, p1, Lvby;->c:Landroidx/media3/exoplayer/ExoPlayer;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-interface {v0, v2}, Ldir0;->n0(F)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    iget-object v0, p1, Lvby;->c:Landroidx/media3/exoplayer/ExoPlayer;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    iget-object v2, p1, Lvby;->h:Ljava/lang/Float;

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    .line 65
    .line 66
    :goto_1
    invoke-interface {v0, v2}, Ldir0;->n0(F)V

    .line 67
    .line 68
    .line 69
    :cond_4
    :goto_2
    iget-object p1, p1, Lvby;->g:Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

    .line 70
    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isMute()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-ne p1, v1, :cond_5

    .line 78
    .line 79
    sget p1, La3x0;->ic_round_volume_off:I

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    sget p1, La3x0;->ic_round_volume_up:I

    .line 83
    .line 84
    :goto_3
    iget-object v0, p0, Lrby;->b:Landroid/widget/ImageButton;

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
