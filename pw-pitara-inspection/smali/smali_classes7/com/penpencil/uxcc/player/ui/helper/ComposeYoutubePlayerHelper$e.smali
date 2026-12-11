.class public final Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.helper.ComposeYoutubePlayerHelper$videoPlayEvent$1"
    f = "ComposeYoutubePlayerHelper.kt"
    l = {
        0x8d,
        0x8f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->videoPlayEvent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lnpj1;

.field public b:I

.field public final synthetic c:Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper<",
            "TVB;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper<",
            "TVB;>;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper$e;->c:Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;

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
    .locals 1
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
    new-instance p1, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper$e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper$e;->c:Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper$e;-><init>(Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper$e;->b:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper$e;->c:Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper$e;->a:Lnpj1;

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->stopAudioComment()V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lbce0;->a:[Lbce0;

    .line 42
    .line 43
    const-string p1, "true"

    .line 44
    .line 45
    invoke-virtual {v4, p1}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->stopCompleteVideoStartTrace(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput v3, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper$e;->b:I

    .line 49
    .line 50
    const-wide/16 v5, 0x1f4

    .line 51
    .line 52
    invoke-static {v5, v6, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    :goto_0
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->isFirstTimePlay()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->getVideoStatsController()Lnpj1;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v4}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->access$getViewModel(Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;)Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getVideoStartTime()Lnt41;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper$e;->a:Lnpj1;

    .line 78
    .line 79
    iput v2, p0, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper$e;->b:I

    .line 80
    .line 81
    invoke-static {v1, p0}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-ne v1, v0, :cond_4

    .line 86
    .line 87
    :goto_1
    return-object v0

    .line 88
    :cond_4
    move-object v0, p1

    .line 89
    move-object p1, v1

    .line 90
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v1

    .line 96
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->getTotalDuration()J

    .line 97
    .line 98
    .line 99
    move-result-wide v5

    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v7

    .line 107
    iput-wide v7, v0, Lnpj1;->e:J

    .line 108
    .line 109
    iget-object p1, v0, Lnpj1;->a:Lugs;

    .line 110
    .line 111
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 112
    .line 113
    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 114
    .line 115
    .line 116
    move-result-wide v5

    .line 117
    invoke-virtual {p1, v1, v2, v5, v6}, Lugs;->handlePlayEvent(JJ)V

    .line 118
    .line 119
    .line 120
    const/4 p1, 0x0

    .line 121
    invoke-virtual {v4, p1}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->setFirstTimePlay(Z)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->getVideoStatsController()Lnpj1;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->getCurrentDuration()J

    .line 130
    .line 131
    .line 132
    move-result-wide v0

    .line 133
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->getTotalDuration()J

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 141
    .line 142
    .line 143
    move-result-wide v7

    .line 144
    iput-wide v7, p1, Lnpj1;->e:J

    .line 145
    .line 146
    iget-object p1, p1, Lnpj1;->a:Lugs;

    .line 147
    .line 148
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 149
    .line 150
    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 151
    .line 152
    .line 153
    move-result-wide v5

    .line 154
    invoke-virtual {p1, v0, v1, v5, v6}, Lugs;->handlePlayEvent(JJ)V

    .line 155
    .line 156
    .line 157
    :goto_3
    invoke-virtual {v4, v3}, Lcom/penpencil/uxcc/player/ui/helper/ComposeYoutubePlayerHelper;->setClassJoined(Z)V

    .line 158
    .line 159
    .line 160
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p1
.end method
