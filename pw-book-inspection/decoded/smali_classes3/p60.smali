.class public final Lp60;
.super Ljava/lang/ThreadLocal;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lp60;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final initialValue()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Lp60;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Ljava/util/Random;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    new-instance p0, Lpmj;

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Lxfj;->T(Ljava/lang/Thread;)Z

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-boolean v1, p0, Lpmj;->a:Z

    .line 27
    .line 28
    iput-object v0, p0, Lpmj;->b:Lcom/google/android/gms/internal/measurement/e;

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lbmj;->c:Ljava/util/WeakHashMap;

    .line 35
    .line 36
    monitor-enter v1

    .line 37
    :try_start_0
    invoke-virtual {v1, v0, p0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    monitor-exit v1

    .line 41
    return-object p0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p0

    .line 45
    :pswitch_1
    const-wide/16 v0, 0x0

    .line 46
    .line 47
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_2
    new-instance p0, Lf0j;

    .line 53
    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput v1, p0, Lf0j;->a:I

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_4
    const/4 p0, 0x4

    .line 64
    new-array p0, p0, [F

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_5
    new-instance p0, Landroid/graphics/Path;

    .line 68
    .line 69
    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_6
    new-instance p0, Landroid/graphics/Path;

    .line 74
    .line 75
    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_7
    new-instance p0, Landroid/graphics/PathMeasure;

    .line 80
    .line 81
    invoke-direct {p0}, Landroid/graphics/PathMeasure;-><init>()V

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_8
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-ne p0, v1, :cond_0

    .line 94
    .line 95
    invoke-static {}, Lv6a;->z()Ljava/util/concurrent/ScheduledExecutorService;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-eqz p0, :cond_1

    .line 105
    .line 106
    new-instance p0, Landroid/os/Handler;

    .line 107
    .line 108
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Lgi7;

    .line 116
    .line 117
    invoke-direct {v0, p0}, Lgi7;-><init>(Landroid/os/Handler;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    :goto_0
    return-object v0

    .line 121
    :pswitch_9
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 122
    .line 123
    const-string v0, "yyyy:MM:dd HH:mm:ss"

    .line 124
    .line 125
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 126
    .line 127
    invoke-direct {p0, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 128
    .line 129
    .line 130
    return-object p0

    .line 131
    :pswitch_a
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 132
    .line 133
    const-string v0, "HH:mm:ss"

    .line 134
    .line 135
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 136
    .line 137
    invoke-direct {p0, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 138
    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_b
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 142
    .line 143
    const-string v0, "yyyy:MM:dd"

    .line 144
    .line 145
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 146
    .line 147
    invoke-direct {p0, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 148
    .line 149
    .line 150
    return-object p0

    .line 151
    :pswitch_c
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 152
    .line 153
    const-string v0, "EEE, dd MMM yyyy HH:mm:ss \'GMT\'"

    .line 154
    .line 155
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 156
    .line 157
    invoke-direct {p0, v0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v1}, Ljava/text/DateFormat;->setLenient(Z)V

    .line 161
    .line 162
    .line 163
    sget-object v0, Lfvi;->a:Ljava/util/TimeZone;

    .line 164
    .line 165
    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 166
    .line 167
    .line 168
    return-object p0

    .line 169
    :pswitch_d
    new-instance p0, Lr60;

    .line 170
    .line 171
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    if-eqz v2, :cond_2

    .line 180
    .line 181
    invoke-static {v2}, Leeb;->z(Landroid/os/Looper;)Landroid/os/Handler;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-direct {p0, v1, v0}, Lr60;-><init>(Landroid/view/Choreographer;Landroid/os/Handler;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lr60;->l:Lt60;

    .line 189
    .line 190
    invoke-static {p0, v0}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    goto :goto_1

    .line 195
    :cond_2
    const-string p0, "no Looper on this thread"

    .line 196
    .line 197
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :goto_1
    return-object v0

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
