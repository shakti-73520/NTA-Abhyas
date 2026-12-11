.class public final Lkll1;
.super Lill1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkll1$a;
    }
.end annotation


# static fields
.field public static k:Lkll1;

.field public static l:Lkll1;

.field public static final m:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/work/a;

.field public final c:Landroidx/work/impl/WorkDatabase;

.field public final d:Lnll1;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lje21;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lb4u0;

.field public final g:Lnnt0;

.field public h:Z

.field public i:Landroid/content/BroadcastReceiver$PendingResult;

.field public final j:Lq9g1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkManagerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lkae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    sput-object v0, Lkll1;->k:Lkll1;

    .line 8
    .line 9
    sput-object v0, Lkll1;->l:Lkll1;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lkll1;->m:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/a;Lnll1;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Lb4u0;Lq9g1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lill1;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lkll1;->h:Z

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v1, 0x18

    .line 14
    .line 15
    if-lt v0, v1, :cond_1

    .line 16
    .line 17
    invoke-static {p1}, Lkll1$a;->a(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string p2, "Cannot initialize WorkManager in direct boot mode"

    .line 27
    .line 28
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    :goto_0
    new-instance v0, Lkae0$a;

    .line 33
    .line 34
    iget v1, p2, Landroidx/work/a;->h:I

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lkae0;->a:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter v1

    .line 42
    :try_start_0
    sget-object v2, Lkae0;->b:Lkae0$a;

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    sput-object v0, Lkae0;->b:Lkae0$a;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_2
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    iput-object p1, p0, Lkll1;->a:Landroid/content/Context;

    .line 54
    .line 55
    iput-object p3, p0, Lkll1;->d:Lnll1;

    .line 56
    .line 57
    iput-object p4, p0, Lkll1;->c:Landroidx/work/impl/WorkDatabase;

    .line 58
    .line 59
    iput-object p6, p0, Lkll1;->f:Lb4u0;

    .line 60
    .line 61
    iput-object p7, p0, Lkll1;->j:Lq9g1;

    .line 62
    .line 63
    iput-object p2, p0, Lkll1;->b:Landroidx/work/a;

    .line 64
    .line 65
    iput-object p5, p0, Lkll1;->e:Ljava/util/List;

    .line 66
    .line 67
    const-string/jumbo p7, "taskExecutor"

    .line 68
    .line 69
    .line 70
    invoke-static {p3, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object p7, p3, Lnll1;->b:Lyop;

    .line 74
    .line 75
    const-string v0, "getTaskCoroutineDispatcher(...)"

    .line 76
    .line 77
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p7}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 81
    .line 82
    .line 83
    move-result-object p7

    .line 84
    new-instance v0, Lnnt0;

    .line 85
    .line 86
    invoke-direct {v0, p4}, Lnnt0;-><init>(Landroidx/work/impl/WorkDatabase;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lkll1;->g:Lnnt0;

    .line 90
    .line 91
    iget-object v0, p3, Lnll1;->a:Lg741;

    .line 92
    .line 93
    sget v1, Lve21;->a:I

    .line 94
    .line 95
    new-instance v1, Lqe21;

    .line 96
    .line 97
    invoke-direct {v1, v0, p5, p2, p4}, Lqe21;-><init>(Lf741;Ljava/util/List;Landroidx/work/a;Landroidx/work/impl/WorkDatabase;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p6, v1}, Lb4u0;->a(Lk6y;)V

    .line 101
    .line 102
    .line 103
    new-instance p5, Landroidx/work/impl/utils/ForceStopRunnable;

    .line 104
    .line 105
    invoke-direct {p5, p1, p0}, Landroidx/work/impl/utils/ForceStopRunnable;-><init>(Landroid/content/Context;Lkll1;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, p5}, Lnll1;->b(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    sget p3, Ln3h1;->b:I

    .line 112
    .line 113
    const-string p3, "<this>"

    .line 114
    .line 115
    invoke-static {p7, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string p3, "appContext"

    .line 119
    .line 120
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string p3, "configuration"

    .line 124
    .line 125
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string p3, "db"

    .line 129
    .line 130
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {p1, p2}, Lz2u0;->a(Landroid/content/Context;Landroidx/work/a;)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_3

    .line 138
    .line 139
    invoke-virtual {p4}, Landroidx/work/impl/WorkDatabase;->g()Landroidx/work/impl/model/c;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-interface {p2}, Landroidx/work/impl/model/c;->w()Lxw00;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    new-instance p3, Ll3h1;

    .line 148
    .line 149
    const/4 p4, 0x4

    .line 150
    const/4 p5, 0x0

    .line 151
    invoke-direct {p3, p4, p5}, Labb1;-><init>(ILhap;)V

    .line 152
    .line 153
    .line 154
    new-instance p4, Liu00;

    .line 155
    .line 156
    invoke-direct {p4, p2, p3}, Liu00;-><init>(Los00;Lvr10;)V

    .line 157
    .line 158
    .line 159
    const/4 p2, -0x1

    .line 160
    invoke-static {p4, p2}, Lrt00;->c(Los00;I)Los00;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-static {p2}, Lrt00;->l(Los00;)Los00;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    new-instance p3, Lm3h1;

    .line 169
    .line 170
    invoke-direct {p3, p1, p5}, Lm3h1;-><init>(Landroid/content/Context;Lhap;)V

    .line 171
    .line 172
    .line 173
    new-instance p1, Lkv00;

    .line 174
    .line 175
    invoke-direct {p1, p2, p3}, Lkv00;-><init>(Los00;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    invoke-static {p1, p7}, Lrt00;->v(Los00;Lkqp;)Lj161;

    .line 179
    .line 180
    .line 181
    :cond_3
    return-void

    .line 182
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 183
    throw p1
.end method

.method public static f()Lkll1;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lkll1;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lkll1;->k:Lkll1;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-object v1

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v1, Lkll1;->l:Lkll1;

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-object v1

    .line 16
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw v1
.end method

.method public static g(Landroid/content/Context;)Lkll1;
    .locals 2

    .line 1
    sget-object v0, Lkll1;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lkll1;->f()Lkll1;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    instance-of v1, p0, Landroidx/work/a$b;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    move-object v1, p0

    .line 19
    check-cast v1, Landroidx/work/a$b;

    .line 20
    .line 21
    invoke-interface {v1}, Landroidx/work/a$b;->b()Landroidx/work/a;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {p0, v1}, Lkll1;->h(Landroid/content/Context;Landroidx/work/a;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lkll1;->g(Landroid/content/Context;)Lkll1;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v1, "WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider."

    .line 38
    .line 39
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    :goto_0
    monitor-exit v0

    .line 44
    return-object v1

    .line 45
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p0
.end method

.method public static h(Landroid/content/Context;Landroidx/work/a;)V
    .locals 3

    .line 1
    sget-object v0, Lkll1;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lkll1;->k:Lkll1;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    sget-object v2, Lkll1;->l:Lkll1;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string p1, "WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information."

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    if-nez v1, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object v1, Lkll1;->l:Lkll1;

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    invoke-static {p0, p1}, Lmll1;->a(Landroid/content/Context;Landroidx/work/a;)Lkll1;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sput-object p0, Lkll1;->l:Lkll1;

    .line 38
    .line 39
    :cond_2
    sget-object p0, Lkll1;->l:Lkll1;

    .line 40
    .line 41
    sput-object p0, Lkll1;->k:Lkll1;

    .line 42
    .line 43
    :cond_3
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lx8y;Ljava/util/List;)Lvkm0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lx8y;",
            "Ljava/util/List<",
            "Ledm0;",
            ">;)",
            "Lvkm0;"
        }
    .end annotation

    .line 1
    new-instance v0, Lyjl1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lyjl1;-><init>(Lkll1;Ljava/lang/String;Lx8y;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lyjl1;->V()Lvkm0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final c(Ljava/lang/String;)Lblm0;
    .locals 4

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "workManagerImpl"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lkll1;->b:Landroidx/work/a;

    .line 14
    .line 15
    iget-object v0, v0, Landroidx/work/a;->m:Lzpo;

    .line 16
    .line 17
    const-string v1, "CancelWorkByTag_"

    .line 18
    .line 19
    invoke-static {v1, p1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lkll1;->d:Lnll1;

    .line 24
    .line 25
    iget-object v2, v2, Lnll1;->a:Lg741;

    .line 26
    .line 27
    const-string v3, "getSerialTaskExecutor(...)"

    .line 28
    .line 29
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Lj4e;

    .line 33
    .line 34
    invoke-direct {v3, p0, p1}, Lj4e;-><init>(Lkll1;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1, v2, v3}, Lglm0;->a(Lzpo;Ljava/lang/String;Lf741;Lkotlin/jvm/functions/Function0;)Lblm0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method public final d(Ljava/util/UUID;)Lblm0;
    .locals 4

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "workManagerImpl"

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lkll1;->b:Landroidx/work/a;

    .line 13
    .line 14
    iget-object v0, v0, Landroidx/work/a;->m:Lzpo;

    .line 15
    .line 16
    iget-object v1, p0, Lkll1;->d:Lnll1;

    .line 17
    .line 18
    iget-object v1, v1, Lnll1;->a:Lg741;

    .line 19
    .line 20
    const-string v2, "getSerialTaskExecutor(...)"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lf4e;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v2, v3, p0, p1}, Lf4e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const-string p1, "CancelWorkById"

    .line 32
    .line 33
    invoke-static {v0, p1, v1, v2}, Lglm0;->a(Lzpo;Ljava/lang/String;Lf741;Lkotlin/jvm/functions/Function0;)Lblm0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method public final e(Ljava/util/List;)Lvkm0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Leml1;",
            ">;)",
            "Lvkm0;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lyjl1;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    sget-object v2, Lx8y;->b:Lx8y;

    .line 11
    .line 12
    invoke-direct {v0, p0, v1, v2, p1}, Lyjl1;-><init>(Lkll1;Ljava/lang/String;Lx8y;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lyjl1;->V()Lvkm0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    const-string v0, "enqueue needs at least one WorkRequest."

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1
.end method

.method public final i()V
    .locals 2

    .line 1
    sget-object v0, Lkll1;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lkll1;->h:Z

    .line 6
    .line 7
    iget-object v1, p0, Lkll1;->i:Landroid/content/BroadcastReceiver$PendingResult;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lkll1;->i:Landroid/content/BroadcastReceiver$PendingResult;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkll1;->b:Landroidx/work/a;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/work/a;->m:Lzpo;

    .line 4
    .line 5
    new-instance v1, Ljll1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Ljll1;-><init>(Lkll1;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "<this>"

    .line 11
    .line 12
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "label"

    .line 16
    .line 17
    const-string v3, "ReschedulingWork"

    .line 18
    .line 19
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "block"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ln8g1;->b()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    :try_start_0
    invoke-virtual {v0, v3}, Lzpo;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljll1;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void

    .line 51
    :goto_1
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 54
    .line 55
    .line 56
    :cond_2
    throw v0
.end method
