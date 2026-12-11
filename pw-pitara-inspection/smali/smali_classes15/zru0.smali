.class public final Lzru0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lax21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax21;)V
    .locals 1
    .param p1    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sdkInstance"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lzru0;->a:Lax21;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "pushPayload"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lzru0;->a:Lax21;

    .line 12
    .line 13
    invoke-static {v0}, Lmx21;->h(Lax21;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lzru0;->a:Lax21;

    .line 20
    .line 21
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v4, Lsgq;

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    invoke-direct {v4, p0, p1}, Lsgq;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x7

    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static/range {v0 .. v5}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    move-object p1, v0

    .line 41
    move-object v2, p1

    .line 42
    goto :goto_4

    .line 43
    :cond_0
    sget-object v0, Lsbh0;->a:Lsbh0;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    const-class v1, Lsbh0;

    .line 48
    .line 49
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    :try_start_1
    sget-object v0, Lsbh0;->a:Lsbh0;

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    new-instance v0, Lsbh0;

    .line 55
    .line 56
    invoke-direct {v0}, Lsbh0;-><init>()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_1
    move-exception v0

    .line 61
    move-object p1, v0

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    :goto_0
    sput-object v0, Lsbh0;->a:Lsbh0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    .line 65
    :try_start_2
    monitor-exit v1

    .line 66
    goto :goto_2

    .line 67
    :goto_1
    monitor-exit v1

    .line 68
    throw p1

    .line 69
    :cond_2
    :goto_2
    invoke-virtual {v0, p2}, Lsbh0;->a(Landroid/os/Bundle;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const-string v0, "gcm_campaign_id"

    .line 77
    .line 78
    const-string v1, ""

    .line 79
    .line 80
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    new-instance v0, Lfsu0;

    .line 94
    .line 95
    iget-object v1, p0, Lzru0;->a:Lax21;

    .line 96
    .line 97
    invoke-direct {v0, p2, v1}, Lfsu0;-><init>(Landroid/os/Bundle;Lax21;)V

    .line 98
    .line 99
    .line 100
    sget-object v1, Lckp;->a:Lckp;

    .line 101
    .line 102
    iget-object v2, p0, Lzru0;->a:Lax21;

    .line 103
    .line 104
    invoke-virtual {v0}, Lfsu0;->a()Lcom/moengage/core/internal/model/analytics/TrafficSource;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v2, v0}, Lckp;->k(Landroid/content/Context;Lax21;Lcom/moengage/core/internal/model/analytics/TrafficSource;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lzru0;->a:Lax21;

    .line 115
    .line 116
    invoke-static {p1, v0, p2}, Lu861;->c(Landroid/content/Context;Lax21;Landroid/os/Bundle;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 117
    .line 118
    .line 119
    :cond_5
    :goto_3
    return-void

    .line 120
    :goto_4
    iget-object p1, p0, Lzru0;->a:Lax21;

    .line 121
    .line 122
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget v1, Lndr0;->b:I

    .line 132
    .line 133
    new-instance v4, Lq7n0;

    .line 134
    .line 135
    const/4 p1, 0x1

    .line 136
    invoke-direct {v4, p0, p1}, Lq7n0;-><init>(Ljava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    const/4 v5, 0x4

    .line 140
    const/4 v3, 0x0

    .line 141
    invoke-static/range {v0 .. v5}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 142
    .line 143
    .line 144
    return-void
.end method
