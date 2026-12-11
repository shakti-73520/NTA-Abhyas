.class public final Lcuv0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil_kmp.video_player.ui.viewmodel.PwExoplayerViewModel$fetchMasterVideoUrlDetails$1"
    f = "PwExoplayerViewModel.kt"
    l = {
        0x191,
        0x19e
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
.field public a:Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;

.field public b:Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;

.field public c:Llive/pw/kmp/common/network/result/MyResult$Ok;

.field public d:I

.field public final synthetic e:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;


# direct methods
.method public constructor <init>(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil_kmp/video_player/ui/viewmodel/a;",
            "Lhap<",
            "-",
            "Lcuv0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcuv0;->e:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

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
    new-instance p1, Lcuv0;

    .line 2
    .line 3
    iget-object v0, p0, Lcuv0;->e:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcuv0;-><init>(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcuv0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcuv0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcuv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcuv0;->d:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object v4, p0, Lcuv0;->e:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v2, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcuv0;->c:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 17
    .line 18
    iget-object v1, p0, Lcuv0;->b:Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_5

    .line 24
    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    iget-object v1, p0, Lcuv0;->b:Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;

    .line 34
    .line 35
    iget-object v6, p0, Lcuv0;->a:Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;

    .line 36
    .line 37
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->p()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    if-nez v6, :cond_3

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_3
    invoke-virtual {v4}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->q()Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-nez p1, :cond_4

    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_4
    invoke-virtual {v4}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->p()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;->getCookieConfig()Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    goto :goto_0

    .line 73
    :cond_5
    move-object v1, v5

    .line 74
    :goto_0
    if-eqz v1, :cond_6

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->getMasterCookieUrl()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    goto :goto_1

    .line 81
    :cond_6
    move-object v1, v5

    .line 82
    :goto_1
    if-nez v1, :cond_7

    .line 83
    .line 84
    const-string v1, ""

    .line 85
    .line 86
    :cond_7
    sget-object v7, Ltnt;->a:Lobs;

    .line 87
    .line 88
    sget-object v7, Lr8s;->b:Lr8s;

    .line 89
    .line 90
    new-instance v8, Lcuv0$a;

    .line 91
    .line 92
    invoke-direct {v8, v4, p1, v1, v5}, Lcuv0$a;-><init>(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;Ljava/lang/String;Lhap;)V

    .line 93
    .line 94
    .line 95
    iput-object v6, p0, Lcuv0;->a:Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;

    .line 96
    .line 97
    iput-object p1, p0, Lcuv0;->b:Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;

    .line 98
    .line 99
    iput v2, p0, Lcuv0;->d:I

    .line 100
    .line 101
    invoke-static {v7, v8, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-ne v1, v0, :cond_8

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_8
    move-object v10, v1

    .line 109
    move-object v1, p1

    .line 110
    move-object p1, v10

    .line 111
    :goto_2
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 112
    .line 113
    instance-of v7, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 114
    .line 115
    if-eqz v7, :cond_b

    .line 116
    .line 117
    move-object v7, p1

    .line 118
    check-cast v7, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 119
    .line 120
    invoke-virtual {v7}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    check-cast v8, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;

    .line 125
    .line 126
    iput-object v8, v4, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->q:Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;

    .line 127
    .line 128
    invoke-virtual {v8}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->getTtlDetails()Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    if-eqz v9, :cond_9

    .line 133
    .line 134
    invoke-virtual {v9}, Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;->getSessionId()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    goto :goto_3

    .line 139
    :cond_9
    move-object v9, v5

    .line 140
    :goto_3
    iput-object v9, v4, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->s:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v6}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;->getMimeType()Lcom/penpencil_kmp/video_player/model/playback/MimeType;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    sget-object v9, Lcom/penpencil_kmp/video_player/model/playback/MimeType;->HLS:Lcom/penpencil_kmp/video_player/model/playback/MimeType;

    .line 147
    .line 148
    if-ne v6, v9, :cond_a

    .line 149
    .line 150
    new-instance v6, Lxko0;

    .line 151
    .line 152
    invoke-direct {v6, v2, v4, v8}, Lxko0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iput-object v5, p0, Lcuv0;->a:Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;

    .line 156
    .line 157
    iput-object v1, p0, Lcuv0;->b:Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;

    .line 158
    .line 159
    iput-object v7, p0, Lcuv0;->c:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 160
    .line 161
    iput v3, p0, Lcuv0;->d:I

    .line 162
    .line 163
    invoke-virtual {v4, v8, v6, p0}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->o(Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;Lxko0;Llap;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-ne v2, v0, :cond_b

    .line 168
    .line 169
    :goto_4
    return-object v0

    .line 170
    :cond_a
    const/4 v0, 0x0

    .line 171
    invoke-virtual {v4, v8, v0}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->G(Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;Z)V

    .line 172
    .line 173
    .line 174
    invoke-static {v4, v8}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->m(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;)V

    .line 175
    .line 176
    .line 177
    :cond_b
    move-object v0, p1

    .line 178
    :goto_5
    nop

    .line 179
    instance-of p1, v0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 180
    .line 181
    if-eqz p1, :cond_c

    .line 182
    .line 183
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 184
    .line 185
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Lz9l;

    .line 190
    .line 191
    sget-object v0, Leir0;->d:Leir0;

    .line 192
    .line 193
    invoke-virtual {v4, v1, p1, v0}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->r(Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;Lz9l;Leir0;)V

    .line 194
    .line 195
    .line 196
    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 197
    .line 198
    return-object p1
.end method
