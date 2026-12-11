.class public final Lcom/penpencil_kmp/video_player/ui/viewmodel/c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil_kmp.video_player.ui.viewmodel.PwExoplayerViewModel$reloadUrl$1"
    f = "PwExoplayerViewModel.kt"
    l = {
        0x13d,
        0x140
    }
    m = "invokeSuspend"
    v = 0x2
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
.field public a:I

.field public final synthetic b:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;


# direct methods
.method public constructor <init>(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil_kmp/video_player/ui/viewmodel/a;",
            "Lhap<",
            "-",
            "Lcom/penpencil_kmp/video_player/ui/viewmodel/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/ui/viewmodel/c;->b:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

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
    new-instance p1, Lcom/penpencil_kmp/video_player/ui/viewmodel/c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/ui/viewmodel/c;->b:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil_kmp/video_player/ui/viewmodel/c;-><init>(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil_kmp/video_player/ui/viewmodel/c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil_kmp/video_player/ui/viewmodel/c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil_kmp/video_player/ui/viewmodel/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil_kmp/video_player/ui/viewmodel/c;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lcom/penpencil_kmp/video_player/ui/viewmodel/c;->b:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_7

    .line 19
    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Li9f0;->e()Lvyg1;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;->getVideoPlaybackItem()Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v1, 0x0

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getMediaItem()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    move-object p1, v1

    .line 55
    :goto_0
    instance-of v5, p1, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;

    .line 56
    .line 57
    if-eqz v5, :cond_b

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->w()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_7

    .line 64
    .line 65
    iget-object v5, v4, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->q:Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;

    .line 66
    .line 67
    if-eqz v5, :cond_4

    .line 68
    .line 69
    invoke-virtual {v5}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->getTtlDetails()Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-eqz v5, :cond_4

    .line 74
    .line 75
    invoke-virtual {v5}, Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;->getSignatureExpiresAtEpochMs()Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    if-eqz v5, :cond_4

    .line 80
    .line 81
    :goto_1
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    iget-object v5, v4, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->q:Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;

    .line 87
    .line 88
    if-eqz v5, :cond_5

    .line 89
    .line 90
    invoke-virtual {v5}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->getRefreshMasterApiAtEpochMs()Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    goto :goto_2

    .line 95
    :cond_5
    move-object v5, v1

    .line 96
    :goto_2
    if-eqz v5, :cond_7

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :goto_3
    sget-object v7, Lh1s0;->a:Llo4;

    .line 100
    .line 101
    if-eqz v7, :cond_6

    .line 102
    .line 103
    invoke-virtual {v7}, Llo4;->invoke()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    check-cast v7, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide v7

    .line 113
    goto :goto_4

    .line 114
    :cond_6
    sget-object v7, Lr780;->a:Lkgj;

    .line 115
    .line 116
    invoke-interface {v7}, Lkgj;->a()Lkotlin/time/d;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-virtual {v7}, Lkotlin/time/d;->g()J

    .line 121
    .line 122
    .line 123
    move-result-wide v7

    .line 124
    :goto_4
    cmp-long v5, v7, v5

    .line 125
    .line 126
    if-ltz v5, :cond_7

    .line 127
    .line 128
    iget-object p1, v4, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->m:Lorj1;

    .line 129
    .line 130
    iget-object p1, p1, Lorj1;->c:Landroid/os/Handler;

    .line 131
    .line 132
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const/4 p1, 0x0

    .line 136
    iput-boolean p1, v4, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->n:Z

    .line 137
    .line 138
    invoke-virtual {v4}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->x()V

    .line 139
    .line 140
    .line 141
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p1

    .line 144
    :cond_7
    iget-object v5, v4, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->k:Lsqi1;

    .line 145
    .line 146
    check-cast p1, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;->getUrl()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iget-object v6, v4, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->q:Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;

    .line 153
    .line 154
    if-eqz v6, :cond_8

    .line 155
    .line 156
    invoke-virtual {v6}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->getCookies()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    if-nez v6, :cond_9

    .line 161
    .line 162
    :cond_8
    sget-object v6, Lzx81;->a:Lzx81;

    .line 163
    .line 164
    invoke-static {v6}, Lvz81;->a(Lzx81;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    :cond_9
    iput v3, p0, Lcom/penpencil_kmp/video_player/ui/viewmodel/c;->a:I

    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    new-instance v3, Lcom/penpencil_kmp/video_player/domain/usecase/a;

    .line 174
    .line 175
    invoke-direct {v3, v5, p1, v6, v1}, Lcom/penpencil_kmp/video_player/domain/usecase/a;-><init>(Lsqi1;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 176
    .line 177
    .line 178
    new-instance p1, Lc711;

    .line 179
    .line 180
    invoke-direct {p1, v3}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    if-ne p1, v0, :cond_a

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_a
    :goto_5
    check-cast p1, Los00;

    .line 187
    .line 188
    new-instance v1, Lcom/penpencil_kmp/video_player/ui/viewmodel/c$a;

    .line 189
    .line 190
    invoke-direct {v1, v4}, Lcom/penpencil_kmp/video_player/ui/viewmodel/c$a;-><init>(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;)V

    .line 191
    .line 192
    .line 193
    iput v2, p0, Lcom/penpencil_kmp/video_player/ui/viewmodel/c;->a:I

    .line 194
    .line 195
    invoke-interface {p1, v1, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-ne p1, v0, :cond_b

    .line 200
    .line 201
    :goto_6
    return-object v0

    .line 202
    :cond_b
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    .line 204
    return-object p1
.end method
