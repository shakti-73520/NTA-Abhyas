.class public final synthetic Lzvi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/utils/MyApplication;

.field public final synthetic b:Landroid/os/Handler;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/physicswallah/utils/MyApplication;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzvi0;->a:Lcom/penpencil/physicswallah/utils/MyApplication;

    iput-object p2, p0, Lzvi0;->b:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/penpencil/physicswallah/utils/MyApplication;->v:Lcom/penpencil/physicswallah/utils/MyApplication;

    .line 2
    .line 3
    sget-boolean v0, Lcw50;->a:Z

    .line 4
    .line 5
    const-string v0, "context"

    .line 6
    .line 7
    iget-object v1, p0, Lzvi0;->a:Lcom/penpencil/physicswallah/utils/MyApplication;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "scope"

    .line 13
    .line 14
    .line 15
    const-string v2, "newSingleThreadExecutor(...)"

    .line 16
    .line 17
    sget-object v3, Lwp30;->a:Lwp30;

    .line 18
    .line 19
    invoke-static {v3, v0, v2}, Ledj0;->a(Lwp30;Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Lr6y;

    .line 24
    .line 25
    invoke-direct {v2, v0}, Lr6y;-><init>(Ljava/util/concurrent/Executor;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 29
    .line 30
    .line 31
    new-instance v0, Lnho;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v0, v1, v2}, Lnho;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    const-string v2, "block"

    .line 38
    .line 39
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lgpp$a;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-direct {v2, v0, v4}, Lgpp$a;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v2}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 49
    .line 50
    .line 51
    :try_start_0
    sget-object v0, Lt101;->b:Lt101$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    sget-object v2, Lt101;->b:Lt101$a;

    .line 56
    .line 57
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-static {}, Lkla0;->a()V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lcom/penpencil/player_engagement/polls/analytics/RealTimePollAnalyticsStartup;->INSTANCE:Lcom/penpencil/player_engagement/polls/analytics/RealTimePollAnalyticsStartup;

    .line 64
    .line 65
    sget-object v2, Lwwu0;->a:Lwwu0;

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Lcom/penpencil/player_engagement/polls/analytics/RealTimePollAnalyticsStartup;->schedulePendingFlush(Landroid/content/Context;Lk83;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, v1, Lcom/penpencil/physicswallah/utils/MyApplication;->n:Lbob0;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lroj;

    .line 79
    .line 80
    invoke-virtual {v0}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/utils/MyApplication;->d()Lbob0;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Llt4;

    .line 92
    .line 93
    if-eqz v0, :cond_0

    .line 94
    .line 95
    invoke-interface {v0}, Llt4;->f()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    invoke-interface {v0}, Llt4;->g()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    invoke-interface {v0}, Llt4;->e()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    invoke-interface {v0}, Llt4;->l()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/utils/MyApplication;->g()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/utils/MyApplication;->f()Lbob0;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string v2, "get(...)"

    .line 122
    .line 123
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    check-cast v0, Lxhr;

    .line 127
    .line 128
    sget-object v2, Lumr;->a:Lumr;

    .line 129
    .line 130
    sget-object v2, Lcv41$a;->a:Lcv41$a;

    .line 131
    .line 132
    new-instance v2, Lcom/penpencil/physicswallah/utils/MyApplication$e;

    .line 133
    .line 134
    invoke-direct {v2, v0, v4}, Lcom/penpencil/physicswallah/utils/MyApplication$e;-><init>(Lxhr;Lhap;)V

    .line 135
    .line 136
    .line 137
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 138
    .line 139
    invoke-static {v0, v2}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Ljava/lang/Boolean;

    .line 144
    .line 145
    if-eqz v0, :cond_1

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    goto :goto_1

    .line 152
    :cond_1
    const/4 v0, 0x0

    .line 153
    :goto_1
    new-instance v2, Lnwi0;

    .line 154
    .line 155
    invoke-direct {v2, v1, v0}, Lnwi0;-><init>(Lcom/penpencil/physicswallah/utils/MyApplication;Z)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lzvi0;->b:Landroid/os/Handler;

    .line 159
    .line 160
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 161
    .line 162
    .line 163
    new-instance v0, Lcom/penpencil/physicswallah/utils/MyApplication$c;

    .line 164
    .line 165
    invoke-direct {v0, v1, v4}, Lcom/penpencil/physicswallah/utils/MyApplication$c;-><init>(Lcom/penpencil/physicswallah/utils/MyApplication;Lhap;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v0}, Lrhc;->e(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_2
    const-string v0, "cohortCurrentSessionManager"

    .line 173
    .line 174
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v4
.end method
