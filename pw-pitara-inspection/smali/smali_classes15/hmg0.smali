.class public final synthetic Lhmg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhmg0;->a:Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lyk5;

    .line 2
    .line 3
    const-string v0, "state"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lhmg0;->a:Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;

    .line 9
    .line 10
    iget-object v2, v1, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->g:Ljava/io/File;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, v1, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->j:Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;

    .line 18
    .line 19
    iget-object v5, v1, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->c:Lsk5;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "id"

    .line 25
    .line 26
    const-string v6, "RECORDER"

    .line 27
    .line 28
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_8

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    if-eq p1, v0, :cond_5

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    if-eq p1, v0, :cond_4

    .line 42
    .line 43
    const/4 v0, 0x3

    .line 44
    if-eq p1, v0, :cond_2

    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    if-ne p1, v0, :cond_1

    .line 48
    .line 49
    iget-object p1, v1, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->g:Ljava/io/File;

    .line 50
    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 54
    .line 55
    .line 56
    :cond_0
    const/4 p1, 0x0

    .line 57
    iput-object p1, v1, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->g:Ljava/io/File;

    .line 58
    .line 59
    invoke-virtual {v5}, Lsk5;->f()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;->getPlayingAudioId()Lfti0;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object v0, Lzx81;->a:Lzx81;

    .line 67
    .line 68
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;->getPlayingAudioSeek()Lfti0;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {p1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :cond_1
    new-instance p1, Ltok0;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 87
    .line 88
    .line 89
    throw p1

    .line 90
    :cond_2
    iget-object p1, v1, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->h:Ljava/util/Timer;

    .line 91
    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/util/Timer;->cancel()V

    .line 95
    .line 96
    .line 97
    :cond_3
    invoke-virtual {v4}, Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;->getPlayingAudioId()Lfti0;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    sget-object v0, Lzx81;->a:Lzx81;

    .line 102
    .line 103
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;->getPlayingAudioSeek()Lfti0;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-interface {p1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Lsk5;->f()V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    invoke-virtual {v5}, Lsk5;->g()V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_5
    invoke-virtual {v4}, Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;->getPlayingAudioId()Lfti0;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-interface {p1, v6}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4}, Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;->getPlayingAudioSeek()Lfti0;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-interface {p1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    if-eqz v2, :cond_6

    .line 140
    .line 141
    invoke-virtual {v5, v2, v6}, Lsk5;->d(Ljava/io/File;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    iget-object p1, v1, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->h:Ljava/util/Timer;

    .line 145
    .line 146
    if-eqz p1, :cond_7

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/util/Timer;->cancel()V

    .line 149
    .line 150
    .line 151
    :cond_7
    invoke-static {}, Ln201;->c()Ljava/util/Timer;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    new-instance v3, Lvd21;

    .line 156
    .line 157
    invoke-direct {v3, v1}, Lvd21;-><init>(Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;)V

    .line 158
    .line 159
    .line 160
    const-wide/16 v4, 0x0

    .line 161
    .line 162
    const-wide/16 v6, 0x64

    .line 163
    .line 164
    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    .line 165
    .line 166
    .line 167
    iput-object v2, v1, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->h:Ljava/util/Timer;

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_8
    const-string p1, "toString(...)"

    .line 171
    .line 172
    invoke-static {p1}, Lmh10;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    new-instance v0, Ljava/io/File;

    .line 177
    .line 178
    iget-object v2, v1, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->i:Ljava/io/File;

    .line 179
    .line 180
    const-string v3, ".mp3"

    .line 181
    .line 182
    invoke-static {p1, v3}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-direct {v0, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iput-object v0, v1, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->g:Ljava/io/File;

    .line 190
    .line 191
    new-instance p1, Ltk5;

    .line 192
    .line 193
    const/4 v1, 0x0

    .line 194
    invoke-direct {p1, v1}, Ltk5;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, v0, p1}, Lsk5;->e(Ljava/io/File;Ltk5;)V

    .line 198
    .line 199
    .line 200
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    return-object p1
.end method
