.class public final Lvd21;
.super Ljava/util/TimerTask;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;


# direct methods
.method public constructor <init>(Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvd21;->a:Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;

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
    iget-object v0, p0, Lvd21;->a:Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->c:Lsk5;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->c:Lsk5;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->j:Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;

    .line 8
    .line 9
    invoke-virtual {v1}, Lsk5;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;->isAudioPlaying()Lfti0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v2}, Lsk5;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;->getPlayingAudioSeek()Lfti0;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-boolean v3, v2, Lsk5;->f:Z

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;->getPlayingAudioId()Lfti0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Lsk5;->a(Ljava/lang/String;)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 54
    .line 55
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/util/TimerTask;->cancel()Z

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    invoke-virtual {v0}, Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;->isAudioPlaying()Lfti0;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v2}, Lsk5;->b()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;->getPlayingAudioSeek()Lfti0;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0}, Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;->getPlayingAudioId()Lfti0;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v2, v0}, Lsk5;->a(Ljava/lang/String;)F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
