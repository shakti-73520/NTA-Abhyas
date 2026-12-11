.class public final synthetic Lxhl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyhl1;


# virtual methods
.method public final a(Landroid/view/View;)Ldhy0;
    .locals 7

    .line 1
    sget-object v0, Lgil1;->a:Lzsi0;

    .line 2
    .line 3
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/d;->a0:Lkotlin/coroutines/d$a;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lkotlin/coroutines/e;->get(Lkotlin/coroutines/CoroutineContext$a;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 8
    .line 9
    .line 10
    sget-object v1, Liv3;->l:Lkotlin/Lazy;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    sget-object v1, Liv3;->l:Lkotlin/Lazy;

    .line 23
    .line 24
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v1, Liv3;->m:Liv3$b;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    .line 38
    .line 39
    if-eqz v1, :cond_6

    .line 40
    .line 41
    :goto_0
    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v2, Lgci0$a;->a:Lgci0$a;

    .line 46
    .line 47
    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$a;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lgci0;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    new-instance v4, Lzqp0;

    .line 57
    .line 58
    invoke-direct {v4, v2}, Lzqp0;-><init>(Lgci0;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, v4, Lzqp0;->b:Ldib0;

    .line 62
    .line 63
    iget-object v5, v2, Ldib0;->a:Ljava/lang/Object;

    .line 64
    .line 65
    monitor-enter v5

    .line 66
    const/4 v6, 0x0

    .line 67
    :try_start_0
    iput-boolean v6, v2, Ldib0;->d:Z

    .line 68
    .line 69
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    monitor-exit v5

    .line 72
    goto :goto_1

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    monitor-exit v5

    .line 75
    throw p1

    .line 76
    :cond_1
    move-object v4, v3

    .line 77
    :goto_1
    new-instance v2, Lrry0;

    .line 78
    .line 79
    invoke-direct {v2}, Lrry0;-><init>()V

    .line 80
    .line 81
    .line 82
    sget-object v5, Lkgi0$a;->a:Lkgi0$a;

    .line 83
    .line 84
    invoke-interface {v1, v5}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$a;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Lkgi0;

    .line 89
    .line 90
    if-nez v5, :cond_2

    .line 91
    .line 92
    new-instance v5, Lmgi0;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-direct {v5, v6}, Lmgi0;-><init>(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    iput-object v5, v2, Lrry0;->a:Ljava/lang/Object;

    .line 106
    .line 107
    :cond_2
    if-eqz v4, :cond_3

    .line 108
    .line 109
    move-object v0, v4

    .line 110
    :cond_3
    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {v0, v5}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v1, Ldhy0;

    .line 119
    .line 120
    invoke-direct {v1, v0}, Ldhy0;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ldhy0;->O()V

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {p1}, Ldgk1;->a(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    if-eqz v5, :cond_4

    .line 135
    .line 136
    invoke-interface {v5}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    :cond_4
    if-eqz v3, :cond_5

    .line 141
    .line 142
    new-instance v5, Lcil1;

    .line 143
    .line 144
    invoke-direct {v5, p1, v1}, Lcil1;-><init>(Landroid/view/View;Ldhy0;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v5}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 148
    .line 149
    .line 150
    new-instance p1, Ldil1;

    .line 151
    .line 152
    invoke-direct {p1, v0, v4, v1, v2}, Ldil1;-><init>(Ll9p;Lzqp0;Ldhy0;Lrry0;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, p1}, Landroidx/lifecycle/i;->a(Lsyc0;)V

    .line 156
    .line 157
    .line 158
    return-object v1

    .line 159
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string v1, "ViewTreeLifecycleOwner not found from "

    .line 162
    .line 163
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {p1}, Lux70;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 174
    .line 175
    .line 176
    new-instance p1, Lmma0;

    .line 177
    .line 178
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 179
    .line 180
    .line 181
    throw p1

    .line 182
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 183
    .line 184
    const-string v0, "no AndroidUiDispatcher for this thread"

    .line 185
    .line 186
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw p1
.end method
