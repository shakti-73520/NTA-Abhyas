.class public final synthetic Lxko0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lxko0;->a:I

    iput-object p2, p0, Lxko0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lxko0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lxko0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxko0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ltoj0;

    .line 9
    .line 10
    iget-object v1, p0, Lxko0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iget-object v2, v0, Ldlj0;->b:Lzlj0;

    .line 15
    .line 16
    invoke-virtual {v2}, Lzlj0;->s()Lzjj0;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0}, Ldlj0;->i()Z

    .line 27
    .line 28
    .line 29
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_0
    iget-object v0, p0, Lxko0;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 35
    .line 36
    iget-object v1, p0, Lxko0;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->m(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_1
    iget-object v0, p0, Lxko0;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Landroid/content/Context;

    .line 49
    .line 50
    iget-object v1, p0, Lxko0;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lfti0;

    .line 53
    .line 54
    invoke-static {v0}, Lyqq;->f(Landroid/content/Context;)Landroid/app/Activity;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    instance-of v2, v0, Lcom/penpencil/player/composePlayer/FullScreenComposePlayerActivity;

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    check-cast v0, Lcom/penpencil/player/composePlayer/FullScreenComposePlayerActivity;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/4 v0, 0x0

    .line 66
    :goto_1
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lvby;

    .line 73
    .line 74
    iget-object v1, v1, Lvby;->c:Landroidx/media3/exoplayer/ExoPlayer;

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    invoke-interface {v1}, Ldir0;->getCurrentPosition()J

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const-wide/16 v1, 0x0

    .line 84
    .line 85
    :goto_2
    invoke-virtual {v0, v1, v2}, Lcom/penpencil/player/composePlayer/FullScreenComposePlayerActivity;->finishActivityWithPos(J)V

    .line 86
    .line 87
    .line 88
    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
