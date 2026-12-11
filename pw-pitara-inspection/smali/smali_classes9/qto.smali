.class public final Lqto;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbto;


# instance fields
.field public a:Lz4s;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Ll9p;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcto;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcto;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lqto;->c:Lkotlin/Lazy;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqto;->stop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final s()Los00;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Los00<",
            "Lconnectivity/Connection;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 2
    .line 3
    new-instance v3, Llto;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v3, v1}, Llto;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    const-string v2, "ConnectivityZiplineService"

    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lqto;->c:Lkotlin/Lazy;

    .line 18
    .line 19
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcti0;

    .line 24
    .line 25
    invoke-static {v0}, Lrt00;->a(Lcti0;)Livx0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public final start()V
    .locals 9

    .line 1
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 2
    .line 3
    new-instance v3, Lmto;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v3, v1}, Lmto;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    const-string v2, "ConnectivityZiplineService"

    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lqto;->a:Lz4s;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    new-instance v3, Ldto;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v3, v1}, Ldto;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v1, 0x0

    .line 30
    const-string v2, "ConnectivityZiplineService"

    .line 31
    .line 32
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->w$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/4 v6, 0x0

    .line 37
    :try_start_0
    invoke-static {}, Lkotlinx/coroutines/f;->b()Ll9p;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lqto;->b:Ll9p;

    .line 42
    .line 43
    invoke-static {}, Lqj3;->a()Lz4s;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    iget-object v1, v7, Lz4s;->c:Lj161;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1, v6}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    new-instance v1, Ly4s;

    .line 55
    .line 56
    invoke-direct {v1, v7, v6}, Ly4s;-><init>(Lz4s;Lhap;)V

    .line 57
    .line 58
    .line 59
    const/4 v8, 0x3

    .line 60
    invoke-static {v7, v6, v6, v1, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, v7, Lz4s;->c:Lj161;

    .line 65
    .line 66
    const-string v2, "ConnectivityZiplineService"

    .line 67
    .line 68
    new-instance v3, Ls3h;

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-direct {v3, v1}, Ls3h;-><init>(I)V

    .line 72
    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lqto;->b:Ll9p;

    .line 81
    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    new-instance v2, Lqto$a;

    .line 85
    .line 86
    invoke-direct {v2, v7, p0, v6}, Lqto$a;-><init>(Lz4s;Lqto;Lhap;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v6, v6, v2, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catch_0
    move-exception v0

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    :goto_0
    iput-object v7, p0, Lqto;->a:Lz4s;

    .line 96
    .line 97
    const-string v2, "ConnectivityZiplineService"

    .line 98
    .line 99
    new-instance v3, Lt3h;

    .line 100
    .line 101
    const/4 v1, 0x1

    .line 102
    invoke-direct {v3, v1}, Lt3h;-><init>(I)V

    .line 103
    .line 104
    .line 105
    const/4 v4, 0x1

    .line 106
    const/4 v5, 0x0

    .line 107
    const/4 v1, 0x0

    .line 108
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->i$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :goto_1
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 113
    .line 114
    new-instance v2, Leto;

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    invoke-direct {v2, v3}, Leto;-><init>(I)V

    .line 118
    .line 119
    .line 120
    const-string v3, "ConnectivityZiplineService"

    .line 121
    .line 122
    invoke-virtual {v1, v0, v3, v2}, Lio/github/aakira/napier/Napier;->e(Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lqto;->a:Lz4s;

    .line 126
    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    invoke-virtual {v0}, Lz4s;->a()V

    .line 130
    .line 131
    .line 132
    :cond_3
    iget-object v0, p0, Lqto;->b:Ll9p;

    .line 133
    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    invoke-static {v0, v6}, Lkotlinx/coroutines/f;->c(Lkqp;Ljava/util/concurrent/CancellationException;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    iput-object v6, p0, Lqto;->a:Lz4s;

    .line 140
    .line 141
    iput-object v6, p0, Lqto;->b:Ll9p;

    .line 142
    .line 143
    return-void
.end method

.method public final stop()V
    .locals 7

    .line 1
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 2
    .line 3
    new-instance v3, Lx59;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v3, v1}, Lx59;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    const-string v2, "ConnectivityZiplineService"

    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object v1, p0, Lqto;->a:Lz4s;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lz4s;->a()V

    .line 22
    .line 23
    .line 24
    const-string v2, "ConnectivityZiplineService"

    .line 25
    .line 26
    new-instance v3, Lfto;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v3, v1}, Lfto;-><init>(I)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    goto :goto_2

    .line 41
    :cond_0
    const-string v2, "ConnectivityZiplineService"

    .line 42
    .line 43
    new-instance v3, Lgto;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v3, v1}, Lgto;-><init>(I)V

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->w$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object v1, p0, Lqto;->b:Ll9p;

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-static {v1, v6}, Lkotlinx/coroutines/f;->c(Lkqp;Ljava/util/concurrent/CancellationException;)V

    .line 61
    .line 62
    .line 63
    const-string v2, "ConnectivityZiplineService"

    .line 64
    .line 65
    new-instance v3, Lhto;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-direct {v3, v1}, Lhto;-><init>(I)V

    .line 69
    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const-string v2, "ConnectivityZiplineService"

    .line 79
    .line 80
    new-instance v3, Lito;

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-direct {v3, v1}, Lito;-><init>(I)V

    .line 84
    .line 85
    .line 86
    const/4 v4, 0x1

    .line 87
    const/4 v5, 0x0

    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->w$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    iput-object v6, p0, Lqto;->a:Lz4s;

    .line 93
    .line 94
    iput-object v6, p0, Lqto;->b:Ll9p;

    .line 95
    .line 96
    const-string v2, "ConnectivityZiplineService"

    .line 97
    .line 98
    new-instance v3, Ljto;

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    invoke-direct {v3, v1}, Ljto;-><init>(I)V

    .line 102
    .line 103
    .line 104
    const/4 v4, 0x1

    .line 105
    const/4 v5, 0x0

    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->i$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :goto_2
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 112
    .line 113
    new-instance v2, Lkto;

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    invoke-direct {v2, v3}, Lkto;-><init>(I)V

    .line 117
    .line 118
    .line 119
    const-string v3, "ConnectivityZiplineService"

    .line 120
    .line 121
    invoke-virtual {v1, v0, v3, v2}, Lio/github/aakira/napier/Napier;->e(Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method
