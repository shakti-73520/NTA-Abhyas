.class public final Lnnn$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnnn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lqjn;

.field public final synthetic b:Luvg1;


# direct methods
.method public constructor <init>(Lqjn;Luvg1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnnn$a;->a:Lqjn;

    .line 5
    .line 6
    iput-object p2, p0, Lnnn$a;->b:Luvg1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/penpencil/player_engagement/polls/domain/models/HidePollData;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/HidePollData;->getHidePollButton()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lnnn$a;->a:Lqjn;

    .line 11
    .line 12
    iget-object v3, p0, Lnnn$a;->b:Luvg1;

    .line 13
    .line 14
    if-nez p2, :cond_7

    .line 15
    .line 16
    invoke-virtual {v2}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-eqz p2, :cond_7

    .line 25
    .line 26
    invoke-static {v2}, Lpjn;->a(Lqjn;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_7

    .line 31
    .line 32
    invoke-virtual {v2}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p2, 0x0

    .line 48
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-nez p2, :cond_7

    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    invoke-interface {v3, v1}, Luvg1;->r(I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/HidePollData;->getShowAnim()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    invoke-interface {v3, v1}, Luvg1;->N(I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    if-eqz v3, :cond_5

    .line 71
    .line 72
    invoke-interface {v3}, Luvg1;->I()V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    if-eqz v3, :cond_4

    .line 77
    .line 78
    invoke-interface {v3}, Luvg1;->D()V

    .line 79
    .line 80
    .line 81
    :cond_4
    if-eqz v3, :cond_5

    .line 82
    .line 83
    invoke-interface {v3, v0}, Luvg1;->N(I)V

    .line 84
    .line 85
    .line 86
    :cond_5
    :goto_1
    invoke-virtual {v2}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isPlayerNewUiEnable()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    if-eqz v3, :cond_d

    .line 97
    .line 98
    sget p1, Lo3x0;->ic_poll_indicator_new:I

    .line 99
    .line 100
    invoke-interface {v3, p1}, Luvg1;->i(I)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_6
    if-eqz v3, :cond_d

    .line 105
    .line 106
    sget p1, Lo3x0;->ic_poll_indicator:I

    .line 107
    .line 108
    invoke-interface {v3, p1}, Luvg1;->i(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_7
    if-eqz v3, :cond_8

    .line 113
    .line 114
    invoke-interface {v3, v0}, Luvg1;->N(I)V

    .line 115
    .line 116
    .line 117
    :cond_8
    if-eqz v3, :cond_a

    .line 118
    .line 119
    invoke-static {v2}, Lpjn;->a(Lqjn;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_9

    .line 124
    .line 125
    move v0, v1

    .line 126
    :cond_9
    invoke-interface {v3, v0}, Luvg1;->r(I)V

    .line 127
    .line 128
    .line 129
    :cond_a
    if-eqz v3, :cond_b

    .line 130
    .line 131
    invoke-interface {v3}, Luvg1;->D()V

    .line 132
    .line 133
    .line 134
    :cond_b
    invoke-virtual {v2}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isPlayerNewUiEnable()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_c

    .line 143
    .line 144
    if-eqz v3, :cond_d

    .line 145
    .line 146
    sget p1, Lo3x0;->ic_leaderboard_new:I

    .line 147
    .line 148
    invoke-interface {v3, p1}, Luvg1;->i(I)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_c
    if-eqz v3, :cond_d

    .line 153
    .line 154
    sget p1, Lo3x0;->ic_leaderboard:I

    .line 155
    .line 156
    invoke-interface {v3, p1}, Luvg1;->i(I)V

    .line 157
    .line 158
    .line 159
    :cond_d
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p1
.end method
