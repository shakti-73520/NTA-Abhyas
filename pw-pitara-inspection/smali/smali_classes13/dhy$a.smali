.class public final Ldhy$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.utils.player.exoUtil.ExoUtil$initializePlayer$1$1$1"
    f = "ExoUtil.kt"
    l = {
        0x65
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldhy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Lbhy;

.field public final synthetic c:Landroidx/media3/exoplayer/d;


# direct methods
.method public constructor <init>(Lbhy;Landroidx/media3/exoplayer/d;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldhy$a;->b:Lbhy;

    .line 2
    .line 3
    iput-object p2, p0, Ldhy$a;->c:Landroidx/media3/exoplayer/d;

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
    new-instance p1, Ldhy$a;

    .line 2
    .line 3
    iget-object v0, p0, Ldhy$a;->b:Lbhy;

    .line 4
    .line 5
    iget-object v1, p0, Ldhy$a;->c:Landroidx/media3/exoplayer/d;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ldhy$a;-><init>(Lbhy;Landroidx/media3/exoplayer/d;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ldhy$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldhy$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldhy$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Ldhy$a;->a:I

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
    iget-object p1, p0, Ldhy$a;->b:Lbhy;

    .line 27
    .line 28
    iget-object v1, p1, Lbhy;->g:Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->getVideoUrl()Ljava/lang/String;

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
    iget-object v3, p1, Lbhy;->a:Lcom/penpencil/player/utils/VideoErrorUtils;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    :try_start_0
    iget-object v5, p1, Lbhy;->b:Lcom/penpencil/player/utils/PlayerUtils;

    .line 48
    .line 49
    invoke-virtual {v5}, Lcom/penpencil/player/utils/PlayerUtils;->buildDrmSessionManager()Lugw;

    .line 50
    .line 51
    .line 52
    move-result-object v3
    :try_end_0
    .catch Lsah1; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    goto :goto_0

    .line 54
    :catch_0
    invoke-virtual {v3}, Lcom/penpencil/player/utils/VideoErrorUtils;->showVideoNotSupportedToast()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/penpencil/player/utils/VideoErrorUtils;->logDrmNotSupportedException()V

    .line 58
    .line 59
    .line 60
    move-object v3, v4

    .line 61
    :goto_0
    new-instance v5, Lg8s$a;

    .line 62
    .line 63
    invoke-direct {v5}, Lg8s$a;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v6, "Phys"

    .line 67
    .line 68
    iput-object v6, v5, Lg8s$a;->b:Ljava/lang/String;

    .line 69
    .line 70
    const-string v6, "setUserAgent(...)"

    .line 71
    .line 72
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v6, Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v7, "referer"

    .line 81
    .line 82
    const-string v8, "https://android.pw.live"

    .line 83
    .line 84
    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    iget-object v7, p1, Lbhy;->g:Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;

    .line 88
    .line 89
    if-eqz v7, :cond_4

    .line 90
    .line 91
    invoke-virtual {v7}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->getSignedCookieForVideo()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    if-eqz v7, :cond_4

    .line 96
    .line 97
    const-string v8, "Cookie"

    .line 98
    .line 99
    invoke-virtual {v6, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_4
    invoke-virtual {v5, v6}, Lg8s$a;->b(Ljava/util/Map;)V

    .line 103
    .line 104
    .line 105
    new-instance v6, Landroidx/media3/exoplayer/dash/c$a;

    .line 106
    .line 107
    invoke-direct {v6, v5}, Landroidx/media3/exoplayer/dash/c$a;-><init>(Lofr$a;)V

    .line 108
    .line 109
    .line 110
    if-eqz v3, :cond_5

    .line 111
    .line 112
    new-instance v7, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    .line 113
    .line 114
    invoke-direct {v7, v6, v5}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;-><init>(Landroidx/media3/exoplayer/dash/c$a;Lofr$a;)V

    .line 115
    .line 116
    .line 117
    new-instance v5, Lzgy;

    .line 118
    .line 119
    invoke-direct {v5, v3}, Lzgy;-><init>(Lugw;)V

    .line 120
    .line 121
    .line 122
    iput-object v5, v7, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Lxgw;

    .line 123
    .line 124
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v1}, Lt7g0;->c(Landroid/net/Uri;)Lt7g0;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v7, v1}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->f(Lt7g0;)Landroidx/media3/exoplayer/dash/DashMediaSource;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    goto :goto_1

    .line 137
    :cond_5
    move-object v1, v4

    .line 138
    :goto_1
    if-eqz v1, :cond_7

    .line 139
    .line 140
    sget-object v3, Ltnt;->a:Lobs;

    .line 141
    .line 142
    sget-object v3, Lykf0;->a:Lwkf0;

    .line 143
    .line 144
    new-instance v5, Ldhy$a$a;

    .line 145
    .line 146
    iget-object v6, p0, Ldhy$a;->c:Landroidx/media3/exoplayer/d;

    .line 147
    .line 148
    invoke-direct {v5, p1, v1, v6, v4}, Ldhy$a$a;-><init>(Lbhy;Landroidx/media3/exoplayer/dash/DashMediaSource;Landroidx/media3/exoplayer/d;Lhap;)V

    .line 149
    .line 150
    .line 151
    iput v2, p0, Ldhy$a;->a:I

    .line 152
    .line 153
    invoke-static {v3, v5, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-ne p1, v0, :cond_6

    .line 158
    .line 159
    return-object v0

    .line 160
    :cond_6
    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    :cond_7
    return-object v4
.end method
