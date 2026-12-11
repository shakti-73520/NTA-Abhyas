.class public final synthetic Lldj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lldj;->a:I

    iput-object p1, p0, Lldj;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lldj;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lldj;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_0
    check-cast v1, Landroidx/media3/exoplayer/d;

    .line 21
    .line 22
    iget-object v0, v1, Landroidx/media3/exoplayer/d;->F:Llb6;

    .line 23
    .line 24
    iget-object v1, v1, Landroidx/media3/exoplayer/d;->e:Landroid/content/Context;

    .line 25
    .line 26
    sget v2, Lxzh1;->a:I

    .line 27
    .line 28
    invoke-static {v1}, Lsg5;->b(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Landroid/media/AudioManager;->generateAudioSessionId()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Llb6;->e:Ljava/lang/Object;

    .line 41
    .line 42
    new-instance v2, Lib6;

    .line 43
    .line 44
    invoke-direct {v2, v0, v1}, Lib6;-><init>(Llb6;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Llb6;->b:Lkq40;

    .line 48
    .line 49
    invoke-interface {v0}, Lkq40;->h()Landroid/os/Looper;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-interface {v0, v2}, Lkq40;->i(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void

    .line 68
    :pswitch_1
    check-cast v1, Landroidx/media3/exoplayer/offline/c;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->c(Landroidx/media3/exoplayer/offline/c;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
