.class public final Luby$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player.composePlayer.exoplayer.ExoPlayerComposeHelper$initializePlayer$1$1$1"
    f = "ExoPlayerComposeHelper.kt"
    l = {
        0x6c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luby;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public a:I

.field public final synthetic b:Lvby;

.field public final synthetic c:Landroidx/media3/exoplayer/d;


# direct methods
.method public constructor <init>(Lvby;Landroidx/media3/exoplayer/d;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luby$a;->b:Lvby;

    .line 2
    .line 3
    iput-object p2, p0, Luby$a;->c:Landroidx/media3/exoplayer/d;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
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
    new-instance p1, Luby$a;

    .line 2
    .line 3
    iget-object v0, p0, Luby$a;->b:Lvby;

    .line 4
    .line 5
    iget-object v1, p0, Luby$a;->c:Landroidx/media3/exoplayer/d;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Luby$a;-><init>(Lvby;Landroidx/media3/exoplayer/d;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Luby$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Luby$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Luby$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Luby$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Luby$a;->b:Lvby;

    .line 27
    .line 28
    iget-object v1, p1, Lvby;->g:Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->getVideoUrl()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    :cond_2
    sget-object v1, Lzx81;->a:Lzx81;

    .line 39
    .line 40
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_3
    iget-object v3, p1, Lvby;->b:Lbob0;

    .line 45
    .line 46
    :try_start_0
    iget-object v4, p1, Lvby;->a:Lcom/penpencil/player/utils/PlayerUtils;

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/penpencil/player/utils/PlayerUtils;->buildDrmSessionManager()Lugw;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iput-object v4, p1, Lvby;->k:Lugw;
    :try_end_0
    .catch Lsah1; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    invoke-interface {v3}, Lbob0;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lcom/penpencil/player/utils/VideoErrorUtils;

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/penpencil/player/utils/VideoErrorUtils;->showVideoNotSupportedToast()V

    .line 62
    .line 63
    .line 64
    invoke-interface {v3}, Lbob0;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lcom/penpencil/player/utils/VideoErrorUtils;

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/penpencil/player/utils/VideoErrorUtils;->logDrmNotSupportedException()V

    .line 71
    .line 72
    .line 73
    :goto_0
    new-instance v3, Lg8s$a;

    .line 74
    .line 75
    invoke-direct {v3}, Lg8s$a;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v4, "Phys"

    .line 79
    .line 80
    iput-object v4, v3, Lg8s$a;->b:Ljava/lang/String;

    .line 81
    .line 82
    const-string v4, "setUserAgent(...)"

    .line 83
    .line 84
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v4, Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v5, "referer"

    .line 93
    .line 94
    const-string v6, "https://android.pw.live"

    .line 95
    .line 96
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    iget-object v5, p1, Lvby;->g:Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

    .line 100
    .line 101
    if-eqz v5, :cond_4

    .line 102
    .line 103
    invoke-virtual {v5}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->getSignedCookieForVideo()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    if-eqz v5, :cond_4

    .line 108
    .line 109
    const-string v6, "Cookie"

    .line 110
    .line 111
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :cond_4
    invoke-virtual {v3, v4}, Lg8s$a;->b(Ljava/util/Map;)V

    .line 115
    .line 116
    .line 117
    new-instance v4, Landroidx/media3/exoplayer/dash/c$a;

    .line 118
    .line 119
    invoke-direct {v4, v3}, Landroidx/media3/exoplayer/dash/c$a;-><init>(Lofr$a;)V

    .line 120
    .line 121
    .line 122
    iget-object v5, p1, Lvby;->k:Lugw;

    .line 123
    .line 124
    const/4 v6, 0x0

    .line 125
    if-eqz v5, :cond_5

    .line 126
    .line 127
    new-instance v7, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    .line 128
    .line 129
    invoke-direct {v7, v4, v3}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;-><init>(Landroidx/media3/exoplayer/dash/c$a;Lofr$a;)V

    .line 130
    .line 131
    .line 132
    new-instance v3, Ltby;

    .line 133
    .line 134
    invoke-direct {v3, v5}, Ltby;-><init>(Lugw;)V

    .line 135
    .line 136
    .line 137
    iput-object v3, v7, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Lxgw;

    .line 138
    .line 139
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v1}, Lt7g0;->c(Landroid/net/Uri;)Lt7g0;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v7, v1}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->f(Lt7g0;)Landroidx/media3/exoplayer/dash/DashMediaSource;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    goto :goto_1

    .line 152
    :cond_5
    move-object v1, v6

    .line 153
    :goto_1
    if-eqz v1, :cond_7

    .line 154
    .line 155
    sget-object v3, Ltnt;->a:Lobs;

    .line 156
    .line 157
    sget-object v3, Lykf0;->a:Lwkf0;

    .line 158
    .line 159
    new-instance v4, Luby$a$a;

    .line 160
    .line 161
    iget-object v5, p0, Luby$a;->c:Landroidx/media3/exoplayer/d;

    .line 162
    .line 163
    invoke-direct {v4, p1, v1, v5, v6}, Luby$a$a;-><init>(Lvby;Landroidx/media3/exoplayer/dash/DashMediaSource;Landroidx/media3/exoplayer/d;Lhap;)V

    .line 164
    .line 165
    .line 166
    iput v2, p0, Luby$a;->a:I

    .line 167
    .line 168
    invoke-static {v3, v4, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-ne p1, v0, :cond_6

    .line 173
    .line 174
    return-object v0

    .line 175
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p1

    .line 178
    :cond_7
    return-object v6
.end method
