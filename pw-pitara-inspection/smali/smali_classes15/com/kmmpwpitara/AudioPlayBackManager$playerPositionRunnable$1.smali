.class public final Lcom/kmmpwpitara/AudioPlayBackManager$playerPositionRunnable$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/AudioPlayBackManager;-><init>()V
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
        "com/kmmpwpitara/AudioPlayBackManager$playerPositionRunnable$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
        "pitaraShared_pwProdRelease"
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
.field final synthetic this$0:Lcom/kmmpwpitara/AudioPlayBackManager;


# direct methods
.method public constructor <init>(Lcom/kmmpwpitara/AudioPlayBackManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/AudioPlayBackManager$playerPositionRunnable$1;->this$0:Lcom/kmmpwpitara/AudioPlayBackManager;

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
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/AudioPlayBackManager$playerPositionRunnable$1;->this$0:Lcom/kmmpwpitara/AudioPlayBackManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/kmmpwpitara/AudioPlayBackManager;->access$getAudioExoPlayer$p(Lcom/kmmpwpitara/AudioPlayBackManager;)Landroidx/media3/exoplayer/ExoPlayer;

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
    move-wide v8, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-wide v8, v1

    .line 18
    :goto_0
    iget-object v0, p0, Lcom/kmmpwpitara/AudioPlayBackManager$playerPositionRunnable$1;->this$0:Lcom/kmmpwpitara/AudioPlayBackManager;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/kmmpwpitara/AudioPlayBackManager;->access$getAudioExoPlayer$p(Lcom/kmmpwpitara/AudioPlayBackManager;)Landroidx/media3/exoplayer/ExoPlayer;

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
    move-result-wide v3

    .line 30
    move-wide v6, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-wide v6, v1

    .line 33
    :goto_1
    iget-object v0, p0, Lcom/kmmpwpitara/AudioPlayBackManager$playerPositionRunnable$1;->this$0:Lcom/kmmpwpitara/AudioPlayBackManager;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/kmmpwpitara/AudioPlayBackManager;->access$getLastEmittedPosition$p(Lcom/kmmpwpitara/AudioPlayBackManager;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    cmp-long v0, v6, v3

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/kmmpwpitara/AudioPlayBackManager$playerPositionRunnable$1;->this$0:Lcom/kmmpwpitara/AudioPlayBackManager;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/kmmpwpitara/AudioPlayBackManager;->access$getCurrentNuggetId$p(Lcom/kmmpwpitara/AudioPlayBackManager;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v3, "0"

    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lcom/kmmpwpitara/AudioPlayBackManager$playerPositionRunnable$1;->this$0:Lcom/kmmpwpitara/AudioPlayBackManager;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/kmmpwpitara/AudioPlayBackManager;->access$getCurrentNuggetId$p(Lcom/kmmpwpitara/AudioPlayBackManager;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    iget-object v0, p0, Lcom/kmmpwpitara/AudioPlayBackManager$playerPositionRunnable$1;->this$0:Lcom/kmmpwpitara/AudioPlayBackManager;

    .line 64
    .line 65
    new-instance v5, Lcom/kmmpwpitara/AudioPlayBackManager$AudioEvent$PositionChanged;

    .line 66
    .line 67
    invoke-direct/range {v5 .. v10}, Lcom/kmmpwpitara/AudioPlayBackManager$AudioEvent$PositionChanged;-><init>(JJLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v5}, Lcom/kmmpwpitara/AudioPlayBackManager;->access$sendEvent(Lcom/kmmpwpitara/AudioPlayBackManager;Lcom/kmmpwpitara/AudioPlayBackManager$AudioEvent;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/kmmpwpitara/AudioPlayBackManager$playerPositionRunnable$1;->this$0:Lcom/kmmpwpitara/AudioPlayBackManager;

    .line 74
    .line 75
    invoke-static {v0, v6, v7}, Lcom/kmmpwpitara/AudioPlayBackManager;->access$setLastEmittedPosition$p(Lcom/kmmpwpitara/AudioPlayBackManager;J)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object v0, p0, Lcom/kmmpwpitara/AudioPlayBackManager$playerPositionRunnable$1;->this$0:Lcom/kmmpwpitara/AudioPlayBackManager;

    .line 79
    .line 80
    invoke-static {v0, v1, v2}, Lcom/kmmpwpitara/AudioPlayBackManager;->access$setLastEmittedPosition$p(Lcom/kmmpwpitara/AudioPlayBackManager;J)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/kmmpwpitara/AudioPlayBackManager$playerPositionRunnable$1;->this$0:Lcom/kmmpwpitara/AudioPlayBackManager;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/kmmpwpitara/AudioPlayBackManager;->access$getProgressHandler$p(Lcom/kmmpwpitara/AudioPlayBackManager;)Landroid/os/Handler;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    const-wide/16 v1, 0xc8

    .line 92
    .line 93
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void
.end method
