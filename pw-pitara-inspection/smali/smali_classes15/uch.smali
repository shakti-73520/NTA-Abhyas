.class public final Luch;
.super Ljava/util/TimerTask;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;


# direct methods
.method public constructor <init>(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luch;->a:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Luch;->a:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->Z:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->isAudioPlaying()Lfti0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v0, v0, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->i:Lsk5;

    .line 10
    .line 11
    invoke-virtual {v0}, Lsk5;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-interface {v2, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lsk5;->b()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getPlayingAudioSeek()Lfti0;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-boolean v3, v0, Lsk5;->f:Z

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getPlayingAudioId()Lfti0;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lsk5;->a(Ljava/lang/String;)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 52
    .line 53
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v2, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/util/TimerTask;->cancel()Z

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getPlayingAudioSeek()Lfti0;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getPlayingAudioId()Lfti0;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lsk5;->a(Ljava/lang/String;)F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v2, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
