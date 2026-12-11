.class public final Lqq0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.utils.AWSClassUWebsocketHelperImpl$createConnection$3"
    f = "AWSClassUWebsocketHelperImpl.kt"
    l = {}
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
.field public final synthetic a:Lrq0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lrq0;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrq0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lqq0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqq0;->a:Lrq0;

    .line 2
    .line 3
    iput-object p2, p0, Lqq0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lqq0;->c:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lqq0;

    .line 2
    .line 3
    iget-object v0, p0, Lqq0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lqq0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lqq0;->a:Lrq0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lqq0;-><init>(Lrq0;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lqq0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqq0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v4, p0, Lqq0;->a:Lrq0;

    .line 7
    .line 8
    iget-object p1, v4, Lrq0;->a:Lges0;

    .line 9
    .line 10
    sget-object v0, Lcom/penpencil/live_class/datasource/SessionRole;->STUDENT:Lcom/penpencil/live_class/datasource/SessionRole;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "scheduleId"

    .line 17
    .line 18
    iget-object v2, p0, Lqq0;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "batchId"

    .line 24
    .line 25
    iget-object v3, p0, Lqq0;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lk5k0;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p1, Lges0;->b:Landroid/content/Context;

    .line 33
    .line 34
    invoke-static {v1}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v5, Lmq30;->I:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p1, p1, Lges0;->a:Llt4;

    .line 41
    .line 42
    invoke-interface {p1}, Llt4;->d()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-interface {p1}, Llt4;->g()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v1}, Lk5k0;->c()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Luok1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v7, "?userId="

    .line 59
    .line 60
    const-string v8, "&scheduleId="

    .line 61
    .line 62
    invoke-static {v5, v7, v6, v8, v2}, Lwzh1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string v5, "&batchId="

    .line 67
    .line 68
    const-string v6, "&roomContext=poll&token="

    .line 69
    .line 70
    invoke-static {v2, v5, v3, v6, p1}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string p1, "&sessionRole="

    .line 74
    .line 75
    invoke-static {v2, p1, v0, v1}, Lizp;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v0, Lokhttp3/Request$Builder;

    .line 80
    .line 81
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    new-instance v3, Lokhttp3/OkHttpClient;

    .line 93
    .line 94
    invoke-direct {v3}, Lokhttp3/OkHttpClient;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance v1, Lvxg1;

    .line 98
    .line 99
    sget-object p1, Lpj00;->a:Lpj00;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    sget-object v0, Ls9z0;->b:Ls9z0;

    .line 109
    .line 110
    const-string v0, "liveclass_uwebscoket_reconnect_attempts"

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lqj00;->e(Ljava/lang/String;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v5

    .line 116
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string v0, "liveclass_uwebscoket_reconnect_max_interval_in_seconds"

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Lqj00;->e(Ljava/lang/String;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v7

    .line 126
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const-string v0, "liveclass_uwebscoket_socket_request_timeout_ms"

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Lqj00;->e(Ljava/lang/String;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v9

    .line 136
    new-instance v11, Loq0;

    .line 137
    .line 138
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    new-instance v12, Lpq0;

    .line 142
    .line 143
    const/4 p1, 0x0

    .line 144
    invoke-direct {v12, p1}, Lpq0;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-direct/range {v1 .. v12}, Lvxg1;-><init>(Lokhttp3/Request;Lokhttp3/OkHttpClient;Lxq51;JJJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    iput-object v1, v4, Lrq0;->i:Lvxg1;

    .line 151
    .line 152
    iget-object p1, v4, Lrq0;->j:Ll9p;

    .line 153
    .line 154
    const/4 v0, 0x0

    .line 155
    if-eqz p1, :cond_0

    .line 156
    .line 157
    new-instance v1, Lkq0;

    .line 158
    .line 159
    invoke-direct {v1, v4, v0}, Lkq0;-><init>(Lrq0;Lhap;)V

    .line 160
    .line 161
    .line 162
    const/4 v2, 0x3

    .line 163
    invoke-static {p1, v0, v0, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 164
    .line 165
    .line 166
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    return-object p1

    .line 169
    :cond_0
    const-string p1, "scope"

    .line 170
    .line 171
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v0
.end method
