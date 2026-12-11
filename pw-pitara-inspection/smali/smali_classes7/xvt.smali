.class public final Lxvt;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.doubts.ui.viewmodels.DoubtBaseViewModel$observePlaybackEvents$2"
    f = "DoubtBaseViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;",
            "Lhap<",
            "-",
            "Lxvt;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxvt;->b:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lxvt;

    .line 2
    .line 3
    iget-object v1, p0, Lxvt;->b:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lxvt;-><init>(Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lxvt;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lxvt;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxvt;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxvt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lxvt;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    instance-of p1, v0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PositionChanged;

    .line 11
    .line 12
    iget-object v1, p0, Lxvt;->b:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    check-cast v0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PositionChanged;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PositionChanged;->getPosition()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    move p1, v2

    .line 24
    new-instance v2, Ljava/lang/Long;

    .line 25
    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PositionChanged;->getDuration()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    move-wide v4, v3

    .line 34
    new-instance v3, Ljava/lang/Long;

    .line 35
    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PositionChanged;->getId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v0}, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PositionChanged;->getData()Lcom/penpencil/player/manager/AudioSourceData;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/penpencil/player/manager/AudioSourceData;->getIndex()Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    :cond_0
    move v6, p1

    .line 60
    const/4 v7, 0x4

    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-static/range {v1 .. v7}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->w(Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;Ljava/lang/Long;Ljava/lang/Long;Ln9g0;Ljava/lang/String;II)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    move p1, v2

    .line 67
    instance-of v2, v0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$AudioDurationUpdated;

    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    check-cast v0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$AudioDurationUpdated;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$AudioDurationUpdated;->getDuration()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    move-wide v4, v2

    .line 78
    new-instance v3, Ljava/lang/Long;

    .line 79
    .line 80
    invoke-direct {v3, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$AudioDurationUpdated;->getId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v0}, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$AudioDurationUpdated;->getData()Lcom/penpencil/player/manager/AudioSourceData;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/penpencil/player/manager/AudioSourceData;->getIndex()Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    move v6, v2

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    move v6, p1

    .line 106
    :goto_0
    const/4 v7, 0x5

    .line 107
    const/4 v2, 0x0

    .line 108
    const/4 v4, 0x0

    .line 109
    invoke-static/range {v1 .. v7}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->w(Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;Ljava/lang/Long;Ljava/lang/Long;Ln9g0;Ljava/lang/String;II)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    instance-of v2, v0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PlayingChanged;

    .line 114
    .line 115
    if-eqz v2, :cond_5

    .line 116
    .line 117
    check-cast v0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PlayingChanged;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PlayingChanged;->isPlaying()Ln9g0;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v0}, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PlayingChanged;->getId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v0}, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$PlayingChanged;->getData()Lcom/penpencil/player/manager/AudioSourceData;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/penpencil/player/manager/AudioSourceData;->getIndex()Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    move v6, v2

    .line 144
    goto :goto_1

    .line 145
    :cond_4
    move v6, p1

    .line 146
    :goto_1
    const/4 v7, 0x3

    .line 147
    const/4 v2, 0x0

    .line 148
    const/4 v3, 0x0

    .line 149
    invoke-static/range {v1 .. v7}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->w(Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;Ljava/lang/Long;Ljava/lang/Long;Ln9g0;Ljava/lang/String;II)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_5
    instance-of p1, v0, Lcom/penpencil/player/manager/PwAudioPlayBackManager$PwAudioEvent$AudioPlayBackState;

    .line 154
    .line 155
    if-eqz p1, :cond_6

    .line 156
    .line 157
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p1

    .line 160
    :cond_6
    new-instance p1, Ltok0;

    .line 161
    .line 162
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 163
    .line 164
    .line 165
    throw p1
.end method
