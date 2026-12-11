.class public final Lbuk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfsi0;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function3;

.field public final synthetic d:Lrry0;

.field public final synthetic e:Lcom/community/ui/posts/PostAttachment$PostAudio;

.field public final synthetic f:Lcom/community/presentation/CommunityViewModelV2;


# direct methods
.method public constructor <init>(Lfsi0;ZLkotlin/jvm/functions/Function3;Lrry0;Lcom/community/ui/posts/PostAttachment$PostAudio;Lcom/community/presentation/CommunityViewModelV2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbuk;->a:Lfsi0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lbuk;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lbuk;->c:Lkotlin/jvm/functions/Function3;

    .line 9
    .line 10
    iput-object p4, p0, Lbuk;->d:Lrry0;

    .line 11
    .line 12
    iput-object p5, p0, Lbuk;->e:Lcom/community/ui/posts/PostAttachment$PostAudio;

    .line 13
    .line 14
    iput-object p6, p0, Lbuk;->f:Lcom/community/presentation/CommunityViewModelV2;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lbuk;->a:Lfsi0;

    .line 6
    .line 7
    invoke-interface {v2}, Lfsi0;->getLongValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    sub-long v3, v0, v3

    .line 12
    .line 13
    const-wide/16 v5, 0x3e8

    .line 14
    .line 15
    cmp-long v3, v3, v5

    .line 16
    .line 17
    if-gez v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {v2, v0, v1}, Lfsi0;->setLongValue(J)V

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, Lbuk;->b:Z

    .line 24
    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Lbuk;->d:Lrry0;

    .line 28
    .line 29
    iget-object v1, v0, Lrry0;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lfti0;

    .line 32
    .line 33
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroidx/media3/exoplayer/ExoPlayer;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {v1}, Ldir0;->isPlaying()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    move v2, v3

    .line 50
    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, p0, Lbuk;->e:Lcom/community/ui/posts/PostAttachment$PostAudio;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/community/ui/posts/PostAttachment$PostAudio;->getAudioUrl()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iget-object v5, p0, Lbuk;->c:Lkotlin/jvm/functions/Function3;

    .line 61
    .line 62
    invoke-interface {v5, v1, v4, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    iget-object v0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lfti0;

    .line 68
    .line 69
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer;

    .line 74
    .line 75
    iget-object v1, p0, Lbuk;->f:Lcom/community/presentation/CommunityViewModelV2;

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-interface {v0}, Ldir0;->isPlaying()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-ne v0, v3, :cond_2

    .line 84
    .line 85
    iget-object v0, v1, Lcom/community/presentation/CommunityViewModelV2;->k:Lcom/community/presentation/CommunityViewState;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->getPlayingAudioUrl()Lfti0;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iget-object v0, v1, Lcom/community/presentation/CommunityViewModelV2;->k:Lcom/community/presentation/CommunityViewState;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->getPlayingAudioUrl()Lfti0;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v2}, Lcom/community/ui/posts/PostAttachment$PostAudio;->getAudioUrl()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object v0
.end method
