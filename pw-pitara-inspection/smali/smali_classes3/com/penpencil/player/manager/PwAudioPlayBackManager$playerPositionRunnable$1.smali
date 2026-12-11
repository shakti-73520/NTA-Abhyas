.class public final Lcom/penpencil/player/manager/PwAudioPlayBackManager$playerPositionRunnable$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player/manager/PwAudioPlayBackManager;-><init>(Lcom/penpencil/player/manager/PlayerManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/penpencil/player/manager/PwAudioPlayBackManager$playerPositionRunnable$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
        "player_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/penpencil/player/manager/PwAudioPlayBackManager;


# direct methods
.method public constructor <init>(Lcom/penpencil/player/manager/PwAudioPlayBackManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$playerPositionRunnable$1;->this$0:Lcom/penpencil/player/manager/PwAudioPlayBackManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$playerPositionRunnable$1;->this$0:Lcom/penpencil/player/manager/PwAudioPlayBackManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->access$getAudioExoPlayer$p(Lcom/penpencil/player/manager/PwAudioPlayBackManager;)Landroidx/media3/exoplayer/ExoPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ldir0;->getDuration()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    move-wide v6, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-wide v6, v1

    .line 18
    :goto_0
    iget-object v0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$playerPositionRunnable$1;->this$0:Lcom/penpencil/player/manager/PwAudioPlayBackManager;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->access$getAudioExoPlayer$p(Lcom/penpencil/player/manager/PwAudioPlayBackManager;)Landroidx/media3/exoplayer/ExoPlayer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ldir0;->getCurrentPosition()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    :cond_1
    move-wide v8, v1

    .line 31
    iget-object v0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$playerPositionRunnable$1;->this$0:Lcom/penpencil/player/manager/PwAudioPlayBackManager;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->access$getLastEmittedPosition$p(Lcom/penpencil/player/manager/PwAudioPlayBackManager;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    cmp-long v0, v8, v0

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$playerPositionRunnable$1;->this$0:Lcom/penpencil/player/manager/PwAudioPlayBackManager;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->access$getCurrentId$p(Lcom/penpencil/player/manager/PwAudioPlayBackManager;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "0"

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$playerPositionRunnable$1;->this$0:Lcom/penpencil/player/manager/PwAudioPlayBackManager;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->access$getCurrentId$p(Lcom/penpencil/player/manager/PwAudioPlayBackManager;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    iget-object v0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$playerPositionRunnable$1;->this$0:Lcom/penpencil/player/manager/PwAudioPlayBackManager;

    .line 62
    .line 63
    new-instance v5, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PositionChanged;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->access$getCurrentData$p(Lcom/penpencil/player/manager/PwAudioPlayBackManager;)Lcom/penpencil/player/manager/AudioSourceData;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    invoke-direct/range {v5 .. v11}, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PositionChanged;-><init>(JJLjava/lang/String;Lcom/penpencil/player/manager/AudioSourceData;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v5}, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->access$sendEvent(Lcom/penpencil/player/manager/PwAudioPlayBackManager;Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$playerPositionRunnable$1;->this$0:Lcom/penpencil/player/manager/PwAudioPlayBackManager;

    .line 76
    .line 77
    invoke-static {v0, v8, v9}, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->access$setLastEmittedPosition$p(Lcom/penpencil/player/manager/PwAudioPlayBackManager;J)V

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object v0, p0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$playerPositionRunnable$1;->this$0:Lcom/penpencil/player/manager/PwAudioPlayBackManager;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->access$getProgressHandler$p(Lcom/penpencil/player/manager/PwAudioPlayBackManager;)Landroid/os/Handler;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    const-wide/16 v1, 0xa

    .line 89
    .line 90
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void
.end method
