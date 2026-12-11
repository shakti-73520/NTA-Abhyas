.class public final Ltpk1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final m:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lvpk1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:J

.field public final d:J

.field public final e:Lh7b1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ll9p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lavi0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lavi0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Ljava/util/concurrent/atomic/AtomicLong;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Ljava/util/concurrent/atomic/AtomicLong;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "/{2,}"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ltpk1;->l:Lkotlin/text/Regex;

    .line 9
    .line 10
    invoke-static {}, Louo;->a()Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Ltpk1;->m:Ljava/util/ArrayList;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lcom/dashboard/revenue/ScpPwStoreActivity;)V
    .locals 5
    .param p1    # Lcom/dashboard/revenue/ScpPwStoreActivity;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const/16 v2, 0x400

    .line 22
    .line 23
    int-to-long v2, v2

    .line 24
    div-long/2addr v0, v2

    .line 25
    long-to-int v0, v0

    .line 26
    div-int/lit8 v0, v0, 0x8

    .line 27
    .line 28
    new-instance v1, Lvpk1;

    .line 29
    .line 30
    invoke-direct {v1, p0, v0}, Lvpk1;-><init>(Ltpk1;I)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Ltpk1;->a:Lvpk1;

    .line 34
    .line 35
    new-instance v0, Ljava/io/File;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v1, "webview_cache"

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Ltpk1;->b:Ljava/io/File;

    .line 48
    .line 49
    const-wide/32 v0, 0x6400000

    .line 50
    .line 51
    .line 52
    iput-wide v0, p0, Ltpk1;->c:J

    .line 53
    .line 54
    const-wide/32 v0, 0xa4cb800

    .line 55
    .line 56
    .line 57
    iput-wide v0, p0, Ltpk1;->d:J

    .line 58
    .line 59
    invoke-static {}, Li7b1;->b()Lh7b1;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Ltpk1;->e:Lh7b1;

    .line 64
    .line 65
    new-instance v0, Ldqk1;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Ldqk1;-><init>(Ltpk1;)V

    .line 68
    .line 69
    .line 70
    sget-object v1, Ltnt;->a:Lobs;

    .line 71
    .line 72
    sget-object v1, Lr8s;->b:Lr8s;

    .line 73
    .line 74
    invoke-static {p1, v1}, Lkotlin/coroutines/CoroutineContext$Element$a;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Ltpk1;->f:Ll9p;

    .line 87
    .line 88
    new-instance v0, Lavi0;

    .line 89
    .line 90
    invoke-direct {v0}, Lavi0;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Ltpk1;->g:Lavi0;

    .line 94
    .line 95
    new-instance v0, Lavi0;

    .line 96
    .line 97
    invoke-direct {v0}, Lavi0;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Ltpk1;->h:Lavi0;

    .line 101
    .line 102
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 103
    .line 104
    const-wide/16 v1, 0x0

    .line 105
    .line 106
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Ltpk1;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 110
    .line 111
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 112
    .line 113
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Ltpk1;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 117
    .line 118
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 119
    .line 120
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 121
    .line 122
    .line 123
    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    .line 124
    .line 125
    invoke-direct {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 126
    .line 127
    .line 128
    const-string v4, "hits"

    .line 129
    .line 130
    invoke-virtual {v0, v4, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    .line 134
    .line 135
    invoke-direct {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 136
    .line 137
    .line 138
    const-string v4, "misses"

    .line 139
    .line 140
    invoke-virtual {v0, v4, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    .line 144
    .line 145
    invoke-direct {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 146
    .line 147
    .line 148
    const-string v1, "errors"

    .line 149
    .line 150
    invoke-virtual {v0, v1, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    iput-object v0, p0, Ltpk1;->k:Lj$/util/concurrent/ConcurrentHashMap;

    .line 154
    .line 155
    new-instance v0, Lppk1;

    .line 156
    .line 157
    const/4 v1, 0x0

    .line 158
    invoke-direct {v0, p0, v1}, Lppk1;-><init>(Ltpk1;Lhap;)V

    .line 159
    .line 160
    .line 161
    const/4 v2, 0x3

    .line 162
    invoke-static {p1, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public static final a(Ltpk1;)Lkotlin/Unit;
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Ltpk1;->b:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    goto :goto_3

    .line 14
    :cond_0
    array-length v1, v0

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    move v4, v3

    .line 18
    :goto_0
    if-ge v3, v1, :cond_3

    .line 19
    .line 20
    aget-object v5, v0, v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    :try_start_1
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 26
    .line 27
    invoke-static {v5, v6}, Lc000;->b(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    new-instance v7, Lcom/google/gson/Gson;

    .line 32
    .line 33
    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    .line 34
    .line 35
    .line 36
    const-class v8, Lcom/dashboard/revenue/CacheEntry;

    .line 37
    .line 38
    invoke-virtual {v7, v8, v6}, Lcom/google/gson/Gson;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Lcom/dashboard/revenue/CacheEntry;

    .line 43
    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    invoke-virtual {v6}, Lcom/dashboard/revenue/CacheEntry;->getVersion()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-static {}, Ltpk1;->k()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 58
    if-eqz v7, :cond_1

    .line 59
    .line 60
    :try_start_2
    invoke-virtual {v6}, Lcom/dashboard/revenue/CacheEntry;->getData()[B

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-static {v7}, Ltpk1;->d([B)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v6}, Lcom/dashboard/revenue/CacheEntry;->getChecksum()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 76
    goto :goto_1

    .line 77
    :catch_1
    move-exception v6

    .line 78
    :try_start_3
    invoke-virtual {p0, v6}, Ltpk1;->m(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    move v6, v2

    .line 82
    :goto_1
    if-nez v6, :cond_2

    .line 83
    .line 84
    :cond_1
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 85
    .line 86
    .line 87
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :catch_2
    :try_start_4
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 94
    .line 95
    .line 96
    add-int/lit8 v4, v4, 0x1

    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    if-lez v4, :cond_4

    .line 105
    .line 106
    invoke-virtual {p0}, Ltpk1;->e()V

    .line 107
    .line 108
    .line 109
    sget-object p0, Lqzv0;->a:Lkotlin/Lazy;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :goto_3
    invoke-virtual {p0, v0}, Ltpk1;->m(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p0

    .line 118
    :catch_3
    move-exception p0

    .line 119
    throw p0
.end method

.method public static final b(Ltpk1;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget-object v2, v1, Ltpk1;->g:Lavi0;

    .line 6
    .line 7
    iget-object v3, v1, Ltpk1;->a:Lvpk1;

    .line 8
    .line 9
    instance-of v4, v0, Lypk1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lypk1;

    .line 15
    .line 16
    iget v5, v4, Lypk1;->g:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lypk1;->g:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lypk1;

    .line 29
    .line 30
    invoke-direct {v4, v1, v0}, Lypk1;-><init>(Ltpk1;Llap;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v4, Lypk1;->e:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v6, v4, Lypk1;->g:I

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v10, 0x1

    .line 42
    const/4 v11, 0x0

    .line 43
    if-eqz v6, :cond_4

    .line 44
    .line 45
    if-eq v6, v10, :cond_3

    .line 46
    .line 47
    if-eq v6, v8, :cond_2

    .line 48
    .line 49
    if-ne v6, v7, :cond_1

    .line 50
    .line 51
    iget-object v2, v4, Lypk1;->d:Lavi0;

    .line 52
    .line 53
    iget-object v5, v4, Lypk1;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v5, Lcom/dashboard/revenue/CacheEntry;

    .line 56
    .line 57
    iget-object v6, v4, Lypk1;->b:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v4, v4, Lypk1;->a:Ljava/lang/String;

    .line 60
    .line 61
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    move-object v13, v4

    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :catch_0
    move-exception v0

    .line 68
    move-object v13, v4

    .line 69
    goto/16 :goto_9

    .line 70
    .line 71
    :catch_1
    move-exception v0

    .line 72
    goto/16 :goto_c

    .line 73
    .line 74
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :cond_2
    iget-object v2, v4, Lypk1;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Lcom/dashboard/revenue/CacheEntry;

    .line 85
    .line 86
    iget-object v2, v4, Lypk1;->a:Ljava/lang/String;

    .line 87
    .line 88
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2

    .line 89
    .line 90
    .line 91
    move-object v13, v2

    .line 92
    goto/16 :goto_2

    .line 93
    .line 94
    :catch_2
    move-exception v0

    .line 95
    move-object v13, v2

    .line 96
    goto/16 :goto_9

    .line 97
    .line 98
    :cond_3
    iget-object v6, v4, Lypk1;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v6, Lxui0;

    .line 101
    .line 102
    iget-object v12, v4, Lypk1;->b:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v13, v4, Lypk1;->a:Ljava/lang/String;

    .line 105
    .line 106
    :try_start_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_3

    .line 107
    .line 108
    .line 109
    move-object v15, v12

    .line 110
    move-object v12, v6

    .line 111
    move-object v6, v15

    .line 112
    goto :goto_1

    .line 113
    :catch_3
    move-exception v0

    .line 114
    goto/16 :goto_9

    .line 115
    .line 116
    :cond_4
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :try_start_3
    invoke-static/range {p1 .. p1}, Ltpk1;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_5

    .line 123
    move-object/from16 v6, p1

    .line 124
    .line 125
    :try_start_4
    iput-object v6, v4, Lypk1;->a:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v0, v4, Lypk1;->b:Ljava/lang/String;

    .line 128
    .line 129
    iput-object v2, v4, Lypk1;->c:Ljava/lang/Object;

    .line 130
    .line 131
    iput v10, v4, Lypk1;->g:I

    .line 132
    .line 133
    invoke-virtual {v2, v4, v11}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v12
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_4

    .line 137
    if-ne v12, v5, :cond_5

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_5
    move-object v12, v2

    .line 141
    move-object v13, v6

    .line 142
    move-object v6, v0

    .line 143
    :goto_1
    :try_start_5
    invoke-virtual {v3, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lcom/dashboard/revenue/CacheEntry;

    .line 148
    .line 149
    if-eqz v0, :cond_7

    .line 150
    .line 151
    invoke-virtual {v1, v0}, Ltpk1;->q(Lcom/dashboard/revenue/CacheEntry;)Z

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    if-eqz v14, :cond_6

    .line 156
    .line 157
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 158
    .line 159
    :try_start_6
    invoke-interface {v12, v11}, Lxui0;->k(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_3

    .line 160
    .line 161
    .line 162
    return-object v0

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    goto/16 :goto_7

    .line 165
    .line 166
    :cond_6
    :try_start_7
    invoke-virtual {v3, v6}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    iget-object v14, v1, Ltpk1;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/dashboard/revenue/CacheEntry;->getSize()J

    .line 172
    .line 173
    .line 174
    move-result-wide v9

    .line 175
    neg-long v9, v9

    .line 176
    invoke-virtual {v14, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 177
    .line 178
    .line 179
    move-result-wide v9

    .line 180
    invoke-static {v9, v10}, Lb9c;->d(J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 181
    .line 182
    .line 183
    :cond_7
    :try_start_8
    invoke-interface {v12, v11}, Lxui0;->k(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v13}, Ltpk1;->r(Ljava/lang/String;)Lcom/dashboard/revenue/CacheEntry;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-nez v0, :cond_8

    .line 191
    .line 192
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 193
    .line 194
    return-object v0

    .line 195
    :cond_8
    invoke-virtual {v1, v0}, Ltpk1;->q(Lcom/dashboard/revenue/CacheEntry;)Z

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    if-nez v9, :cond_a

    .line 200
    .line 201
    iput-object v13, v4, Lypk1;->a:Ljava/lang/String;

    .line 202
    .line 203
    iput-object v11, v4, Lypk1;->b:Ljava/lang/String;

    .line 204
    .line 205
    iput-object v11, v4, Lypk1;->c:Ljava/lang/Object;

    .line 206
    .line 207
    iput v8, v4, Lypk1;->g:I

    .line 208
    .line 209
    invoke-virtual {v1, v13, v4}, Ltpk1;->x(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-ne v0, v5, :cond_9

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_9
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 217
    .line 218
    return-object v0

    .line 219
    :cond_a
    iput-object v13, v4, Lypk1;->a:Ljava/lang/String;

    .line 220
    .line 221
    iput-object v6, v4, Lypk1;->b:Ljava/lang/String;

    .line 222
    .line 223
    iput-object v0, v4, Lypk1;->c:Ljava/lang/Object;

    .line 224
    .line 225
    iput-object v2, v4, Lypk1;->d:Lavi0;

    .line 226
    .line 227
    iput v7, v4, Lypk1;->g:I

    .line 228
    .line 229
    invoke-virtual {v2, v4, v11}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_3

    .line 233
    if-ne v4, v5, :cond_b

    .line 234
    .line 235
    :goto_3
    return-object v5

    .line 236
    :cond_b
    move-object v5, v0

    .line 237
    :goto_4
    :try_start_9
    invoke-virtual {v3, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Lcom/dashboard/revenue/CacheEntry;

    .line 242
    .line 243
    if-eqz v0, :cond_c

    .line 244
    .line 245
    invoke-virtual {v1, v0}, Ltpk1;->q(Lcom/dashboard/revenue/CacheEntry;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_c

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :catchall_1
    move-exception v0

    .line 253
    goto :goto_6

    .line 254
    :cond_c
    invoke-virtual {v1, v6, v5}, Ltpk1;->w(Ljava/lang/String;Lcom/dashboard/revenue/CacheEntry;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_d

    .line 259
    .line 260
    iget-object v0, v1, Ltpk1;->k:Lj$/util/concurrent/ConcurrentHashMap;

    .line 261
    .line 262
    const-string v4, "hits"

    .line 263
    .line 264
    invoke-virtual {v0, v4}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const-string v4, "null cannot be cast to non-null type java.util.concurrent.atomic.AtomicLong"

    .line 269
    .line 270
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 276
    .line 277
    .line 278
    :cond_d
    :goto_5
    :try_start_a
    invoke-interface {v2, v11}, Lxui0;->k(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    const/4 v9, 0x1

    .line 282
    goto :goto_d

    .line 283
    :goto_6
    invoke-interface {v2, v11}, Lxui0;->k(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    throw v0

    .line 287
    :goto_7
    invoke-interface {v12, v11}, Lxui0;->k(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    throw v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_3

    .line 291
    :catch_4
    move-exception v0

    .line 292
    :goto_8
    move-object v13, v6

    .line 293
    goto :goto_9

    .line 294
    :catch_5
    move-exception v0

    .line 295
    move-object/from16 v6, p1

    .line 296
    .line 297
    goto :goto_8

    .line 298
    :goto_9
    invoke-virtual {v3}, Landroid/util/LruCache;->size()I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    div-int/2addr v2, v8

    .line 303
    const/4 v3, 0x1

    .line 304
    if-ge v2, v3, :cond_e

    .line 305
    .line 306
    move v10, v3

    .line 307
    goto :goto_a

    .line 308
    :cond_e
    move v10, v2

    .line 309
    :goto_a
    invoke-virtual {v1, v10}, Ltpk1;->h(I)V

    .line 310
    .line 311
    .line 312
    new-instance v2, Lkotlin/Pair;

    .line 313
    .line 314
    const-string/jumbo v3, "url"

    .line 315
    .line 316
    .line 317
    invoke-direct {v2, v3, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v2}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    const-string v3, "promoteValidDiskEntryToMemory_oom"

    .line 325
    .line 326
    invoke-virtual {v1, v3, v0, v2}, Ltpk1;->s(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 327
    .line 328
    .line 329
    :goto_b
    const/4 v9, 0x0

    .line 330
    goto :goto_d

    .line 331
    :goto_c
    invoke-virtual {v1, v0}, Ltpk1;->m(Ljava/lang/Throwable;)V

    .line 332
    .line 333
    .line 334
    goto :goto_b

    .line 335
    :goto_d
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    return-object v0

    .line 340
    :catch_6
    move-exception v0

    .line 341
    throw v0
.end method

.method public static final c(Ltpk1;Ljava/lang/String;Lcom/dashboard/revenue/CacheEntry;Llap;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lcqk1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcqk1;

    .line 7
    .line 8
    iget v1, v0, Lcqk1;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcqk1;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcqk1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcqk1;-><init>(Ltpk1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcqk1;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcqk1;->g:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v3, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lcqk1;->c:Lxui0;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :catch_0
    move-exception p2

    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :catch_1
    move-exception p0

    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_2
    iget p1, v0, Lcqk1;->d:I

    .line 65
    .line 66
    iget-object p2, v0, Lcqk1;->c:Lxui0;

    .line 67
    .line 68
    iget-object v2, v0, Lcqk1;->b:Lcom/dashboard/revenue/CacheEntry;

    .line 69
    .line 70
    iget-object v3, v0, Lcqk1;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object p3, v2

    .line 76
    move v2, p1

    .line 77
    move-object p1, v3

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p3, p0, Ltpk1;->h:Lavi0;

    .line 83
    .line 84
    iput-object p1, v0, Lcqk1;->a:Ljava/lang/String;

    .line 85
    .line 86
    iput-object p2, v0, Lcqk1;->b:Lcom/dashboard/revenue/CacheEntry;

    .line 87
    .line 88
    iput-object p3, v0, Lcqk1;->c:Lxui0;

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    iput v2, v0, Lcqk1;->d:I

    .line 92
    .line 93
    iput v3, v0, Lcqk1;->g:I

    .line 94
    .line 95
    invoke-virtual {p3, v0, v5}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-ne v3, v1, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    move-object v8, p3

    .line 103
    move-object p3, p2

    .line 104
    move-object p2, v8

    .line 105
    :goto_1
    :try_start_1
    new-instance v3, Ljava/io/File;

    .line 106
    .line 107
    iget-object v6, p0, Ltpk1;->b:Ljava/io/File;

    .line 108
    .line 109
    invoke-static {p1}, Ltpk1;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-direct {v3, v6, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance p1, Lcom/google/gson/Gson;

    .line 117
    .line 118
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p3}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v3, p1}, Lc000;->c(Ljava/io/File;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Ltpk1;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 134
    .line 135
    .line 136
    move-result-wide v6

    .line 137
    invoke-virtual {p1, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 138
    .line 139
    .line 140
    iput-object v5, v0, Lcqk1;->a:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v5, v0, Lcqk1;->b:Lcom/dashboard/revenue/CacheEntry;

    .line 143
    .line 144
    iput-object p2, v0, Lcqk1;->c:Lxui0;

    .line 145
    .line 146
    iput v2, v0, Lcqk1;->d:I

    .line 147
    .line 148
    iput v4, v0, Lcqk1;->g:I

    .line 149
    .line 150
    invoke-virtual {p0}, Ltpk1;->f()Lkotlin/Unit;

    .line 151
    .line 152
    .line 153
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 154
    if-ne p0, v1, :cond_5

    .line 155
    .line 156
    :goto_2
    return-object v1

    .line 157
    :cond_5
    move-object p1, p2

    .line 158
    goto :goto_4

    .line 159
    :catchall_1
    move-exception p0

    .line 160
    move-object p1, p2

    .line 161
    goto :goto_6

    .line 162
    :catch_2
    move-exception p1

    .line 163
    move-object v8, p2

    .line 164
    move-object p2, p1

    .line 165
    move-object p1, v8

    .line 166
    goto :goto_3

    .line 167
    :catch_3
    move-exception p0

    .line 168
    move-object p1, p2

    .line 169
    goto :goto_5

    .line 170
    :goto_3
    :try_start_2
    invoke-virtual {p0, p2}, Ltpk1;->m(Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 174
    .line 175
    invoke-interface {p1, v5}, Lxui0;->k(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    return-object p0

    .line 181
    :goto_5
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 182
    :goto_6
    invoke-interface {p1, v5}, Lxui0;->k(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    throw p0
.end method

.method public static d([B)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "SHA-256"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "digest(...)"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lzx81;->a:Lzx81;

    .line 17
    .line 18
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lopk1;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    const/16 v2, 0x1e

    .line 28
    .line 29
    invoke-static {p0, v0, v1, v2}, Lj35;->L([BLjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    return-object p0

    .line 34
    :catch_0
    sget-object p0, Lzx81;->a:Lzx81;

    .line 35
    .line 36
    invoke-static {p0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static j(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static k()Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lpj00;->a:Lpj00;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ls9z0;->b:Ls9z0;

    .line 11
    .line 12
    const-string v1, "pw_store_web_view_version"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "getString(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    if-lez v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    return-object v0

    .line 35
    :catch_0
    :goto_1
    const-string v0, "1"

    .line 36
    .line 37
    return-object v0
.end method

.method public static n(Ljava/lang/String;)Z
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p0, :cond_4

    .line 17
    .line 18
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string/jumbo v1, "toLowerCase(...)"

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v1, Ltpk1;->m:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-static {v1}, Lad10;->a(Ljava/util/ArrayList;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_3

    .line 69
    .line 70
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v4, "."

    .line 73
    .line 74
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {p0, v2, v0}, Lkotlin/text/e;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    :cond_3
    const/4 p0, 0x1

    .line 91
    return p0

    .line 92
    :cond_4
    :goto_0
    return v0
.end method

.method public static o(Ljava/lang/String;)Z
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string/jumbo v1, "toLowerCase(...)"

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    sget-object v1, Ltpk1;->l:Lkotlin/text/Regex;

    .line 33
    .line 34
    const-string v2, "/"

    .line 35
    .line 36
    invoke-virtual {v1, p0, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    const-string v1, "/cart"

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    invoke-static {p0, v1, v0}, Lkotlin/text/e;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    const-string v1, "/cart.js"

    .line 57
    .line 58
    invoke-static {p0, v1, v0}, Lkotlin/text/e;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_0

    .line 63
    .line 64
    const-string v1, "/cart/"

    .line 65
    .line 66
    invoke-static {p0, v1, v0}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_1

    .line 71
    .line 72
    :cond_0
    const/4 p0, 0x1

    .line 73
    return p0

    .line 74
    :cond_1
    return v0
.end method

.method public static p()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/Runtime;->freeMemory()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    sub-long/2addr v0, v2

    .line 18
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Runtime;->maxMemory()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    long-to-float v0, v0

    .line 27
    long-to-float v1, v2

    .line 28
    div-float/2addr v0, v1

    .line 29
    const v1, 0x3f4ccccd    # 0.8f

    .line 30
    .line 31
    .line 32
    cmpg-float v0, v0, v1

    .line 33
    .line 34
    if-gez v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    return v0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    return v0
.end method

.method public static y(Ljava/lang/String;)Z
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ltpk1;->o(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p0}, Ltpk1;->n(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo v0, "toLowerCase(...)"

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lkotlin/text/Regex;

    .line 35
    .line 36
    const-string v2, ".*\\.(css|js)$"

    .line 37
    .line 38
    invoke-direct {v0, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->f(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const-string v0, ".*\\.(png|jpg|jpeg|webp|svg|ico)$"

    .line 49
    .line 50
    invoke-static {v0, p0}, Lnmj0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    const-string v0, ".*\\.(woff|woff2|ttf|eot)$"

    .line 58
    .line 59
    invoke-static {v0, p0}, Lnmj0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    const-string v0, "/static/"

    .line 67
    .line 68
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_7

    .line 73
    .line 74
    const-string v0, "/assets/"

    .line 75
    .line 76
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    const-string v0, "/api/"

    .line 84
    .line 85
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_6

    .line 90
    .line 91
    const-string v0, "analytics"

    .line 92
    .line 93
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_6

    .line 98
    .line 99
    const-string/jumbo v0, "tracking"

    .line 100
    .line 101
    .line 102
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_6

    .line 107
    .line 108
    const-string v0, "?"

    .line 109
    .line 110
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 111
    .line 112
    .line 113
    :cond_6
    :goto_0
    return v1

    .line 114
    :cond_7
    :goto_1
    const/4 p0, 0x1

    .line 115
    return p0
.end method


# virtual methods
.method public final e()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Ltpk1;->b:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    array-length v1, v0

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    :goto_0
    if-ge v4, v1, :cond_1

    .line 15
    .line 16
    aget-object v5, v0, v4

    .line 17
    .line 18
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    add-long/2addr v2, v5

    .line 23
    add-int/lit8 v4, v4, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v0, p0, Ltpk1;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 29
    .line 30
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :goto_1
    invoke-virtual {p0, v0}, Ltpk1;->m(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final f()Lkotlin/Unit;
    .locals 13

    .line 1
    iget-object v0, p0, Ltpk1;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Ltpk1;->b:Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    return-object v0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    goto :goto_1

    .line 16
    :catch_1
    move-exception v0

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    iget-wide v4, p0, Ltpk1;->c:J

    .line 23
    .line 24
    cmp-long v6, v2, v4

    .line 25
    .line 26
    if-lez v6, :cond_2

    .line 27
    .line 28
    :try_start_1
    new-instance v6, Lqpk1;

    .line 29
    .line 30
    invoke-direct {v6}, Lqpk1;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v6}, Lj35;->U([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Ljava/io/File;

    .line 52
    .line 53
    long-to-double v7, v2

    .line 54
    long-to-double v9, v4

    .line 55
    const-wide v11, 0x3fe999999999999aL    # 0.8

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    mul-double/2addr v9, v11

    .line 61
    cmpg-double v7, v7, v9

    .line 62
    .line 63
    if-lez v7, :cond_2

    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 66
    .line 67
    .line 68
    move-result-wide v7

    .line 69
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-eqz v9, :cond_1

    .line 74
    .line 75
    sub-long/2addr v2, v7

    .line 76
    neg-long v7, v7

    .line 77
    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :goto_1
    invoke-virtual {p0, v0}, Ltpk1;->m(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object v0

    .line 90
    :goto_2
    throw v0
.end method

.method public final g(Llap;)Ljava/lang/Object;
    .locals 6
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lrpk1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lrpk1;

    .line 7
    .line 8
    iget v1, v0, Lrpk1;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrpk1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrpk1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lrpk1;-><init>(Ltpk1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lrpk1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lrpk1;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :catch_0
    move-exception p1

    .line 41
    goto :goto_1

    .line 42
    :catch_1
    move-exception p1

    .line 43
    goto :goto_3

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :try_start_1
    iget-object p1, p0, Ltpk1;->a:Lvpk1;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/util/LruCache;->evictAll()V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Ltpk1;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 61
    .line 62
    const-wide/16 v4, 0x0

    .line 63
    .line 64
    invoke-virtual {p1, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Ltnt;->a:Lobs;

    .line 68
    .line 69
    sget-object p1, Lr8s;->b:Lr8s;

    .line 70
    .line 71
    new-instance v2, Lspk1;

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-direct {v2, p0, v4}, Lspk1;-><init>(Ltpk1;Lhap;)V

    .line 75
    .line 76
    .line 77
    iput v3, v0, Lrpk1;->c:I

    .line 78
    .line 79
    invoke-static {p1, v2, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 83
    if-ne p1, v1, :cond_3

    .line 84
    .line 85
    return-object v1

    .line 86
    :goto_1
    invoke-virtual {p0, p1}, Ltpk1;->m(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1

    .line 92
    :goto_3
    throw p1
.end method

.method public final h(I)V
    .locals 5

    .line 1
    if-lez p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Ltpk1;->a:Lvpk1;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Iterable;

    .line 21
    .line 22
    new-instance v2, Ltpk1$a;

    .line 23
    .line 24
    invoke-direct {v2}, Ltpk1$a;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/Iterable;

    .line 32
    .line 33
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/util/Map$Entry;

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/dashboard/revenue/CacheEntry;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/dashboard/revenue/CacheEntry;->getSize()J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    neg-long v2, v2

    .line 73
    iget-object v4, p0, Ltpk1;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 74
    .line 75
    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 76
    .line 77
    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/dashboard/revenue/CacheEntry;->getTimestamp()J

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    :goto_1
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/util/Map;Llap;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lupk1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lupk1;

    .line 7
    .line 8
    iget v1, v0, Lupk1;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lupk1;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lupk1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lupk1;-><init>(Ltpk1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lupk1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lupk1;->e:I

    .line 30
    .line 31
    const-string/jumbo v3, "url"

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Ltpk1;->a:Lvpk1;

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v5, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lupk1;->b:Lrry0;

    .line 42
    .line 43
    iget-object p2, v0, Lupk1;->a:Ljava/lang/String;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto/16 :goto_8

    .line 49
    .line 50
    :catchall_0
    move-exception p2

    .line 51
    goto/16 :goto_12

    .line 52
    .line 53
    :catch_0
    move-exception p3

    .line 54
    move-object v11, p3

    .line 55
    move-object p3, p1

    .line 56
    move-object p1, p2

    .line 57
    move-object p2, v11

    .line 58
    goto/16 :goto_d

    .line 59
    .line 60
    :catch_1
    move-exception p2

    .line 61
    goto/16 :goto_f

    .line 62
    .line 63
    :catch_2
    move-exception p2

    .line 64
    goto/16 :goto_11

    .line 65
    .line 66
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p1

    .line 74
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Ltpk1;->y(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-nez p3, :cond_3

    .line 82
    .line 83
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_3
    new-instance p3, Lrry0;

    .line 87
    .line 88
    invoke-direct {p3}, Lrry0;-><init>()V

    .line 89
    .line 90
    .line 91
    :try_start_1
    new-instance v2, Ljava/net/URL;

    .line 92
    .line 93
    invoke-direct {v2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    const-string v7, "https"

    .line 101
    .line 102
    invoke-static {v6, v7, v5}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-nez v6, :cond_5

    .line 107
    .line 108
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 109
    .line 110
    :try_start_2
    iget-object p2, p3, Lrry0;->a:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p2, Ljava/net/HttpURLConnection;

    .line 113
    .line 114
    if-eqz p2, :cond_4

    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 117
    .line 118
    .line 119
    return-object p1

    .line 120
    :catchall_1
    move-exception p2

    .line 121
    goto :goto_1

    .line 122
    :cond_4
    return-object p1

    .line 123
    :goto_1
    invoke-virtual {p0, p2}, Ltpk1;->m(Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    return-object p1

    .line 127
    :catchall_2
    move-exception p2

    .line 128
    :goto_2
    move-object p1, p3

    .line 129
    goto/16 :goto_12

    .line 130
    .line 131
    :catch_3
    move-exception p2

    .line 132
    goto/16 :goto_d

    .line 133
    .line 134
    :catch_4
    move-exception p2

    .line 135
    :goto_3
    move-object p1, p3

    .line 136
    goto/16 :goto_f

    .line 137
    .line 138
    :catch_5
    move-exception p2

    .line 139
    :goto_4
    move-object p1, p3

    .line 140
    goto/16 :goto_11

    .line 141
    .line 142
    :cond_5
    :try_start_3
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {v2}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Ljava/net/URLConnection;

    .line 151
    .line 152
    const-string v6, "null cannot be cast to non-null type java.net.HttpURLConnection"

    .line 153
    .line 154
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 158
    .line 159
    iput-object v2, p3, Lrry0;->a:Ljava/lang/Object;

    .line 160
    .line 161
    const-string v6, "GET"

    .line 162
    .line 163
    invoke-virtual {v2, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v2, p3, Lrry0;->a:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 169
    .line 170
    const/16 v6, 0x2710

    .line 171
    .line 172
    invoke-virtual {v2, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 173
    .line 174
    .line 175
    iget-object v2, p3, Lrry0;->a:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 178
    .line 179
    const/16 v6, 0x3a98

    .line 180
    .line 181
    invoke-virtual {v2, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    :catch_6
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_6

    .line 197
    .line 198
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Ljava/util/Map$Entry;

    .line 203
    .line 204
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    check-cast v6, Ljava/lang/String;

    .line 209
    .line 210
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Ljava/lang/String;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 215
    .line 216
    :try_start_4
    iget-object v7, p3, Lrry0;->a:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v7, Ljava/net/HttpURLConnection;

    .line 219
    .line 220
    invoke-virtual {v7, v6, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_6
    :try_start_5
    iget-object p2, p3, Lrry0;->a:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p2, Ljava/net/HttpURLConnection;

    .line 227
    .line 228
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 229
    .line 230
    .line 231
    move-result p2
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 232
    const/16 v2, 0xc8

    .line 233
    .line 234
    if-ne p2, v2, :cond_10

    .line 235
    .line 236
    :try_start_6
    iget-object p2, p3, Lrry0;->a:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p2, Ljava/net/HttpURLConnection;

    .line 239
    .line 240
    invoke-virtual {p2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 241
    .line 242
    .line 243
    move-result-object p2
    :try_end_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 244
    :try_start_7
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-static {p2}, Lf8d;->b(Ljava/io/InputStream;)[B

    .line 248
    .line 249
    .line 250
    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 251
    :try_start_8
    invoke-interface {p2}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 252
    .line 253
    .line 254
    :try_start_9
    array-length p2, v2

    .line 255
    const/high16 v6, 0x500000

    .line 256
    .line 257
    if-le p2, v6, :cond_8

    .line 258
    .line 259
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 260
    .line 261
    :try_start_a
    iget-object p2, p3, Lrry0;->a:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p2, Ljava/net/HttpURLConnection;

    .line 264
    .line 265
    if-eqz p2, :cond_7

    .line 266
    .line 267
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 268
    .line 269
    .line 270
    goto :goto_6

    .line 271
    :catchall_3
    move-exception p2

    .line 272
    invoke-virtual {p0, p2}, Ltpk1;->m(Ljava/lang/Throwable;)V

    .line 273
    .line 274
    .line 275
    :cond_7
    :goto_6
    return-object p1

    .line 276
    :cond_8
    :try_start_b
    iget-object p2, p3, Lrry0;->a:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast p2, Ljava/net/HttpURLConnection;

    .line 279
    .line 280
    invoke-virtual {p2}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    if-nez p2, :cond_9

    .line 285
    .line 286
    const-string p2, "application/octet-stream"

    .line 287
    .line 288
    :cond_9
    iget-object v6, p3, Lrry0;->a:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v6, Ljava/net/HttpURLConnection;

    .line 291
    .line 292
    invoke-virtual {v6}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    if-nez v6, :cond_a

    .line 297
    .line 298
    const-string/jumbo v6, "utf-8"

    .line 299
    .line 300
    .line 301
    :cond_a
    new-instance v7, Ljava/util/HashMap;

    .line 302
    .line 303
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 304
    .line 305
    .line 306
    :try_start_c
    iget-object v8, p3, Lrry0;->a:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v8, Ljava/net/HttpURLConnection;

    .line 309
    .line 310
    invoke-virtual {v8}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    :cond_b
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    if-eqz v9, :cond_c

    .line 327
    .line 328
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    check-cast v9, Ljava/lang/String;

    .line 333
    .line 334
    if-eqz v9, :cond_b

    .line 335
    .line 336
    iget-object v10, p3, Lrry0;->a:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v10, Ljava/net/HttpURLConnection;

    .line 339
    .line 340
    invoke-virtual {v10, v9}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    if-eqz v10, :cond_b

    .line 345
    .line 346
    invoke-virtual {v7, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 347
    .line 348
    .line 349
    goto :goto_7

    .line 350
    :catch_7
    :cond_c
    :try_start_d
    new-instance v8, Landroid/webkit/WebResourceResponse;

    .line 351
    .line 352
    new-instance v9, Ljava/io/ByteArrayInputStream;

    .line 353
    .line 354
    invoke-direct {v9, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 355
    .line 356
    .line 357
    invoke-direct {v8, p2, v6, v9}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v8, v7}, Landroid/webkit/WebResourceResponse;->setResponseHeaders(Ljava/util/Map;)V

    .line 361
    .line 362
    .line 363
    iput-object p1, v0, Lupk1;->a:Ljava/lang/String;

    .line 364
    .line 365
    iput-object p3, v0, Lupk1;->b:Lrry0;

    .line 366
    .line 367
    iput v5, v0, Lupk1;->e:I

    .line 368
    .line 369
    invoke-virtual {p0, p1, v8, v2, v0}, Ltpk1;->v(Ljava/lang/String;Landroid/webkit/WebResourceResponse;[BLlap;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p1
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 373
    if-ne p1, v1, :cond_d

    .line 374
    .line 375
    return-object v1

    .line 376
    :cond_d
    move-object p1, p3

    .line 377
    :goto_8
    move-object p3, p1

    .line 378
    goto :goto_b

    .line 379
    :catch_8
    move-exception p2

    .line 380
    goto :goto_9

    .line 381
    :catchall_4
    move-exception v0

    .line 382
    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 383
    :catchall_5
    move-exception v1

    .line 384
    :try_start_f
    invoke-static {p2, v0}, Lwhj;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 385
    .line 386
    .line 387
    throw v1
    :try_end_f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_5
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 388
    :goto_9
    :try_start_10
    const-string v0, "OOM reading resource for cache \u2014 evicting oldest half"

    .line 389
    .line 390
    const/4 v1, 0x0

    .line 391
    invoke-static {v0, v1}, Lqzv0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v4}, Landroid/util/LruCache;->size()I

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    div-int/lit8 v0, v0, 0x2

    .line 399
    .line 400
    if-ge v0, v5, :cond_e

    .line 401
    .line 402
    move v0, v5

    .line 403
    :cond_e
    invoke-virtual {p0, v0}, Ltpk1;->h(I)V

    .line 404
    .line 405
    .line 406
    const-string v0, "fetchAndCacheResource_read_oom"
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_5
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 407
    .line 408
    :try_start_11
    new-instance v1, Lkotlin/Pair;

    .line 409
    .line 410
    invoke-direct {v1, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_a
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 411
    .line 412
    .line 413
    :try_start_12
    invoke-static {v1}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {p0, v0, p2, v1}, Ltpk1;->s(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 418
    .line 419
    .line 420
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_5
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 421
    .line 422
    :try_start_13
    iget-object p2, p3, Lrry0;->a:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast p2, Ljava/net/HttpURLConnection;

    .line 425
    .line 426
    if-eqz p2, :cond_f

    .line 427
    .line 428
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 429
    .line 430
    .line 431
    goto :goto_a

    .line 432
    :catchall_6
    move-exception p2

    .line 433
    invoke-virtual {p0, p2}, Ltpk1;->m(Ljava/lang/Throwable;)V

    .line 434
    .line 435
    .line 436
    :cond_f
    :goto_a
    return-object p1

    .line 437
    :catchall_7
    move-exception p1

    .line 438
    move-object p2, p1

    .line 439
    goto/16 :goto_2

    .line 440
    .line 441
    :catch_9
    move-exception p1

    .line 442
    move-object p2, p1

    .line 443
    goto/16 :goto_3

    .line 444
    .line 445
    :catch_a
    move-exception p1

    .line 446
    move-object p2, p1

    .line 447
    goto/16 :goto_4

    .line 448
    .line 449
    :cond_10
    :goto_b
    :try_start_14
    iget-object p1, p3, Lrry0;->a:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 452
    .line 453
    if-eqz p1, :cond_12

    .line 454
    .line 455
    :goto_c
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 456
    .line 457
    .line 458
    goto :goto_10

    .line 459
    :catchall_8
    move-exception p1

    .line 460
    invoke-virtual {p0, p1}, Ltpk1;->m(Ljava/lang/Throwable;)V

    .line 461
    .line 462
    .line 463
    goto :goto_10

    .line 464
    :goto_d
    :try_start_15
    invoke-virtual {v4}, Landroid/util/LruCache;->size()I

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    div-int/lit8 v0, v0, 0x2

    .line 469
    .line 470
    if-ge v0, v5, :cond_11

    .line 471
    .line 472
    goto :goto_e

    .line 473
    :cond_11
    move v5, v0

    .line 474
    :goto_e
    invoke-virtual {p0, v5}, Ltpk1;->h(I)V

    .line 475
    .line 476
    .line 477
    const-string v0, "fetchAndCacheResource_oom"
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 478
    .line 479
    :try_start_16
    new-instance v1, Lkotlin/Pair;

    .line 480
    .line 481
    invoke-direct {v1, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    .line 482
    .line 483
    .line 484
    :try_start_17
    invoke-static {v1}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    invoke-virtual {p0, v0, p2, p1}, Ltpk1;->s(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    .line 489
    .line 490
    .line 491
    :try_start_18
    iget-object p1, p3, Lrry0;->a:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast p1, Ljava/net/HttpURLConnection;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    .line 494
    .line 495
    if-eqz p1, :cond_12

    .line 496
    .line 497
    goto :goto_c

    .line 498
    :goto_f
    :try_start_19
    invoke-virtual {p0, p2}, Ltpk1;->m(Ljava/lang/Throwable;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    .line 499
    .line 500
    .line 501
    :try_start_1a
    iget-object p1, p1, Lrry0;->a:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast p1, Ljava/net/HttpURLConnection;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    .line 504
    .line 505
    if-eqz p1, :cond_12

    .line 506
    .line 507
    goto :goto_c

    .line 508
    :cond_12
    :goto_10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 509
    .line 510
    return-object p1

    .line 511
    :goto_11
    :try_start_1b
    throw p2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    .line 512
    :goto_12
    :try_start_1c
    iget-object p1, p1, Lrry0;->a:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 515
    .line 516
    if-eqz p1, :cond_13

    .line 517
    .line 518
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    .line 519
    .line 520
    .line 521
    goto :goto_13

    .line 522
    :catchall_9
    move-exception p1

    .line 523
    invoke-virtual {p0, p1}, Ltpk1;->m(Ljava/lang/Throwable;)V

    .line 524
    .line 525
    .line 526
    :cond_13
    :goto_13
    throw p2
.end method

.method public final l(Ljava/lang/String;)Lcom/dashboard/revenue/CacheEntry;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ltpk1;->a:Lvpk1;

    .line 2
    .line 3
    const-string/jumbo v1, "url"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/dashboard/revenue/CacheEntry;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    const-string v3, "misses"

    .line 25
    .line 26
    const-string v4, "null cannot be cast to non-null type java.util.concurrent.atomic.AtomicLong"

    .line 27
    .line 28
    iget-object v5, p0, Ltpk1;->k:Lj$/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    :try_start_1
    invoke-virtual {p0, v2}, Ltpk1;->q(Lcom/dashboard/revenue/CacheEntry;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    const-string p1, "hits"

    .line 39
    .line 40
    invoke-virtual {v5, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Ltpk1;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/dashboard/revenue/CacheEntry;->getSize()J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    neg-long v6, v6

    .line 63
    invoke-virtual {p1, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 76
    .line 77
    .line 78
    move-object v2, v1

    .line 79
    :goto_0
    if-nez v2, :cond_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    return-object v2

    .line 83
    :catch_0
    move-exception p1

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    :goto_1
    invoke-virtual {v5, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    check-cast p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 95
    .line 96
    .line 97
    return-object v1

    .line 98
    :goto_2
    invoke-virtual {p0, p1}, Ltpk1;->m(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    return-object v1
.end method

.method public final m(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p1, Ljava/lang/ThreadDeath;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Ltpk1;->k:Lj$/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    const-string v1, "errors"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "null cannot be cast to non-null type java.util.concurrent.atomic.AtomicLong"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final q(Lcom/dashboard/revenue/CacheEntry;)Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Lcom/dashboard/revenue/CacheEntry;->getTimestamp()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sub-long/2addr v0, v2

    .line 10
    iget-wide v2, p0, Ltpk1;->d:J

    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/dashboard/revenue/CacheEntry;->getVersion()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Ltpk1;->k()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/dashboard/revenue/CacheEntry;->getChecksum()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-lez v0, :cond_1

    .line 41
    .line 42
    :try_start_0
    invoke-virtual {p1}, Lcom/dashboard/revenue/CacheEntry;->getData()[B

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Ltpk1;->d([B)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1}, Lcom/dashboard/revenue/CacheEntry;->getChecksum()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception p1

    .line 60
    invoke-virtual {p0, p1}, Ltpk1;->m(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    move p1, v1

    .line 64
    :goto_0
    if-eqz p1, :cond_1

    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    return p1

    .line 68
    :cond_1
    :goto_1
    return v1
.end method

.method public final r(Ljava/lang/String;)Lcom/dashboard/revenue/CacheEntry;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 3
    .line 4
    iget-object v2, p0, Ltpk1;->b:Ljava/io/File;

    .line 5
    .line 6
    invoke-static {p1}, Ltpk1;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 20
    .line 21
    invoke-static {v1, p1}, Lc000;->b(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Lcom/google/gson/Gson;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 28
    .line 29
    .line 30
    const-class v2, Lcom/dashboard/revenue/CacheEntry;

    .line 31
    .line 32
    invoke-virtual {v1, v2, p1}, Lcom/google/gson/Gson;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/dashboard/revenue/CacheEntry;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    return-object p1

    .line 39
    :catch_0
    move-exception p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-object v0

    .line 42
    :goto_0
    invoke-virtual {p0, p1}, Ltpk1;->m(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public final s(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, ":"

    .line 2
    .line 3
    const-string v1, "pw_store_webview_cache:"

    .line 4
    .line 5
    instance-of v2, p2, Ljava/util/concurrent/CancellationException;

    .line 6
    .line 7
    if-nez v2, :cond_1

    .line 8
    .line 9
    instance-of v2, p2, Ljava/lang/ThreadDeath;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, p0, Ltpk1;->k:Lj$/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    const-string v3, "errors"

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "null cannot be cast to non-null type java.util.concurrent.atomic.AtomicLong"

    .line 23
    .line 24
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 30
    .line 31
    .line 32
    :try_start_0
    new-instance v2, Ln020;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    new-instance v5, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {v2, v0}, Ln020;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "operation"

    .line 74
    .line 75
    new-instance v1, Lkotlin/Pair;

    .line 76
    .line 77
    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, "throwable"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    new-instance v0, Lkotlin/Pair;

    .line 92
    .line 93
    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const/4 p1, 0x2

    .line 97
    new-array p1, p1, [Lkotlin/Pair;

    .line 98
    .line 99
    const/4 p2, 0x0

    .line 100
    aput-object v1, p1, p2

    .line 101
    .line 102
    const/4 p2, 0x1

    .line 103
    aput-object v0, p1, p2

    .line 104
    .line 105
    invoke-static {p1}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p3, p1}, Lwrf0;->m(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {v2, p1}, Lqzv0;->c(Ln020;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    :catch_0
    :cond_1
    return-void
.end method

.method public final t(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-object p1, p0, Ltpk1;->a:Lvpk1;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/util/LruCache;->evictAll()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Ltpk1;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 14
    .line 15
    .line 16
    const-string p1, "Cleared all memory cache entries due to CRITICAL trim"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lqzv0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    invoke-virtual {p0, p1}, Ltpk1;->m(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p1, Ltpk1$b;

    .line 28
    .line 29
    invoke-direct {p1, p0, v0}, Ltpk1$b;-><init>(Ltpk1;Lhap;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    iget-object v2, p0, Ltpk1;->f:Ll9p;

    .line 34
    .line 35
    invoke-static {v2, v0, v0, p1, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final u(Llap;)Ljava/lang/Object;
    .locals 13
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lxpk1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lxpk1;

    .line 7
    .line 8
    iget v1, v0, Lxpk1;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxpk1;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxpk1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lxpk1;-><init>(Ltpk1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lxpk1;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lxpk1;->f:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object v1, v0, Lxpk1;->b:Lavi0;

    .line 42
    .line 43
    iget-object v0, v0, Lxpk1;->a:Lxui0;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto/16 :goto_c

    .line 51
    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    iget v2, v0, Lxpk1;->c:I

    .line 61
    .line 62
    iget-object v7, v0, Lxpk1;->a:Lxui0;

    .line 63
    .line 64
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object p1, v7

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Ltpk1;->h:Lavi0;

    .line 73
    .line 74
    iput-object p1, v0, Lxpk1;->a:Lxui0;

    .line 75
    .line 76
    iput v4, v0, Lxpk1;->c:I

    .line 77
    .line 78
    iput v5, v0, Lxpk1;->f:I

    .line 79
    .line 80
    invoke-virtual {p1, v0, v6}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-ne v2, v1, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move v2, v4

    .line 88
    :goto_1
    :try_start_1
    iget-object v7, p0, Ltpk1;->g:Lavi0;

    .line 89
    .line 90
    iput-object p1, v0, Lxpk1;->a:Lxui0;

    .line 91
    .line 92
    iput-object v7, v0, Lxpk1;->b:Lavi0;

    .line 93
    .line 94
    iput v2, v0, Lxpk1;->c:I

    .line 95
    .line 96
    iput v3, v0, Lxpk1;->f:I

    .line 97
    .line 98
    invoke-virtual {v7, v0, v6}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 102
    if-ne v0, v1, :cond_5

    .line 103
    .line 104
    :goto_2
    return-object v1

    .line 105
    :cond_5
    move-object v0, p1

    .line 106
    move-object v1, v7

    .line 107
    :goto_3
    :try_start_2
    iget-object p1, p0, Ltpk1;->b:Ljava/io/File;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-nez p1, :cond_6

    .line 114
    .line 115
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 116
    .line 117
    :try_start_3
    invoke-interface {v1, v6}, Lxui0;->k(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 118
    .line 119
    .line 120
    invoke-interface {v0, v6}, Lxui0;->k(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-object p1

    .line 124
    :catchall_1
    move-exception p1

    .line 125
    goto/16 :goto_b

    .line 126
    .line 127
    :cond_6
    :try_start_4
    new-instance v2, Lcom/google/gson/Gson;

    .line 128
    .line 129
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 130
    .line 131
    .line 132
    array-length v7, p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 133
    :goto_4
    iget-object v8, p0, Ltpk1;->a:Lvpk1;

    .line 134
    .line 135
    if-ge v4, v7, :cond_a

    .line 136
    .line 137
    :try_start_5
    aget-object v9, p1, v4

    .line 138
    .line 139
    invoke-static {}, Ltpk1;->p()Z

    .line 140
    .line 141
    .line 142
    move-result v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 143
    if-eqz v10, :cond_a

    .line 144
    .line 145
    :try_start_6
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    sget-object v10, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 149
    .line 150
    invoke-static {v9, v10}, Lc000;->b(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    const-class v10, Lcom/dashboard/revenue/CacheEntry;

    .line 155
    .line 156
    invoke-virtual {v2, v10, v9}, Lcom/google/gson/Gson;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    check-cast v9, Lcom/dashboard/revenue/CacheEntry;

    .line 161
    .line 162
    if-nez v9, :cond_7

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_7
    invoke-virtual {p0, v9}, Ltpk1;->q(Lcom/dashboard/revenue/CacheEntry;)Z

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    if-eqz v10, :cond_9

    .line 170
    .line 171
    invoke-virtual {v9}, Lcom/dashboard/revenue/CacheEntry;->getUrl()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-static {v10}, Ltpk1;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-virtual {v8, v10}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    if-nez v11, :cond_9

    .line 184
    .line 185
    invoke-virtual {p0, v10, v9}, Ltpk1;->w(Ljava/lang/String;Lcom/dashboard/revenue/CacheEntry;)Z

    .line 186
    .line 187
    .line 188
    move-result v9
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 189
    if-nez v9, :cond_9

    .line 190
    .line 191
    goto :goto_a

    .line 192
    :catch_0
    move-exception p1

    .line 193
    goto :goto_5

    .line 194
    :catch_1
    move-exception v8

    .line 195
    goto :goto_7

    .line 196
    :catch_2
    move-exception p1

    .line 197
    goto :goto_9

    .line 198
    :goto_5
    :try_start_7
    invoke-virtual {v8}, Landroid/util/LruCache;->size()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    div-int/2addr v2, v3

    .line 203
    if-ge v2, v5, :cond_8

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_8
    move v5, v2

    .line 207
    :goto_6
    invoke-virtual {p0, v5}, Ltpk1;->h(I)V

    .line 208
    .line 209
    .line 210
    const-string v2, "preload_oom"

    .line 211
    .line 212
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {p0, v2, p1, v3}, Ltpk1;->s(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 217
    .line 218
    .line 219
    goto :goto_a

    .line 220
    :goto_7
    invoke-virtual {p0, v8}, Ltpk1;->m(Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    :cond_9
    :goto_8
    add-int/lit8 v4, v4, 0x1

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :goto_9
    throw p1

    .line 227
    :cond_a
    :goto_a
    invoke-virtual {v8}, Landroid/util/LruCache;->size()I

    .line 228
    .line 229
    .line 230
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 231
    .line 232
    :try_start_8
    invoke-interface {v1, v6}, Lxui0;->k(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 233
    .line 234
    .line 235
    invoke-interface {v0, v6}, Lxui0;->k(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 239
    .line 240
    return-object p1

    .line 241
    :goto_b
    :try_start_9
    invoke-interface {v1, v6}, Lxui0;->k(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 245
    :catchall_2
    move-exception v0

    .line 246
    move-object v12, v0

    .line 247
    move-object v0, p1

    .line 248
    move-object p1, v12

    .line 249
    :goto_c
    invoke-interface {v0, v6}, Lxui0;->k(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    throw p1
.end method

.method public final v(Ljava/lang/String;Landroid/webkit/WebResourceResponse;[BLlap;)Ljava/lang/Object;
    .locals 20
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebResourceResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    instance-of v2, v0, Lzpk1;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lzpk1;

    .line 15
    .line 16
    iget v5, v2, Lzpk1;->g:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v2, Lzpk1;->g:I

    .line 26
    .line 27
    :goto_0
    move-object v0, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v2, Lzpk1;

    .line 30
    .line 31
    invoke-direct {v2, v1, v0}, Lzpk1;-><init>(Ltpk1;Llap;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v2, v0, Lzpk1;->e:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v5, Llqp;->a:Llqp;

    .line 38
    .line 39
    iget v6, v0, Lzpk1;->g:I

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    const/4 v8, 0x0

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    if-ne v6, v7, :cond_1

    .line 46
    .line 47
    iget-object v3, v0, Lzpk1;->d:Lavi0;

    .line 48
    .line 49
    iget-object v4, v0, Lzpk1;->c:Lmry0;

    .line 50
    .line 51
    iget-object v5, v0, Lzpk1;->b:Lcom/dashboard/revenue/CacheEntry;

    .line 52
    .line 53
    iget-object v6, v0, Lzpk1;->a:Ljava/lang/String;

    .line 54
    .line 55
    :try_start_0
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    move-object v2, v5

    .line 59
    move-object v5, v3

    .line 60
    move-object v3, v6

    .line 61
    move v6, v7

    .line 62
    move-object v7, v8

    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :catch_0
    move-exception v0

    .line 66
    move-object v3, v6

    .line 67
    :goto_2
    move v6, v7

    .line 68
    goto/16 :goto_6

    .line 69
    .line 70
    :catch_1
    move-exception v0

    .line 71
    goto/16 :goto_7

    .line 72
    .line 73
    :catch_2
    move-exception v0

    .line 74
    goto/16 :goto_9

    .line 75
    .line 76
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_2
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    array-length v2, v4

    .line 88
    int-to-long v9, v2

    .line 89
    const-wide/32 v11, 0x500000

    .line 90
    .line 91
    .line 92
    cmp-long v2, v9, v11

    .line 93
    .line 94
    if-lez v2, :cond_3

    .line 95
    .line 96
    goto/16 :goto_a

    .line 97
    .line 98
    :cond_3
    :try_start_1
    iget-object v2, v1, Ltpk1;->b:Ljava/io/File;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/io/File;->getFreeSpace()J

    .line 101
    .line 102
    .line 103
    move-result-wide v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    .line 104
    const-wide/32 v11, 0x3200000

    .line 105
    .line 106
    .line 107
    cmp-long v2, v9, v11

    .line 108
    .line 109
    if-lez v2, :cond_e

    .line 110
    .line 111
    invoke-static {v3}, Ltpk1;->o(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_e

    .line 116
    .line 117
    invoke-static {v3}, Ltpk1;->n(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_4

    .line 122
    .line 123
    goto/16 :goto_a

    .line 124
    .line 125
    :cond_4
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 126
    .line 127
    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const-string/jumbo v6, "toLowerCase(...)"

    .line 132
    .line 133
    .line 134
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v6, Lkotlin/text/Regex;

    .line 138
    .line 139
    const-string v9, ".*\\.(css|js)$"

    .line 140
    .line 141
    invoke-direct {v6, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v2}, Lkotlin/text/Regex;->f(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-eqz v6, :cond_5

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    const-string v6, ".*\\.(png|jpg|jpeg|webp|svg|ico)$"

    .line 152
    .line 153
    invoke-static {v6, v2}, Lnmj0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_6

    .line 158
    .line 159
    array-length v6, v4

    .line 160
    const/high16 v9, 0x100000

    .line 161
    .line 162
    if-ge v6, v9, :cond_6

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_6
    const-string v6, ".*\\.(woff|woff2|ttf|eot)$"

    .line 166
    .line 167
    invoke-static {v6, v2}, Lnmj0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-eqz v6, :cond_7

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_7
    const-string v6, "/static/"

    .line 175
    .line 176
    const/4 v9, 0x0

    .line 177
    invoke-static {v2, v6, v9}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    if-nez v6, :cond_9

    .line 182
    .line 183
    const-string v6, "/assets/"

    .line 184
    .line 185
    invoke-static {v2, v6, v9}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-eqz v6, :cond_8

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_8
    const-string v0, "/api/"

    .line 193
    .line 194
    invoke-static {v2, v0, v9}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_e

    .line 199
    .line 200
    const-string v0, "analytics"

    .line 201
    .line 202
    invoke-static {v2, v0, v9}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_e

    .line 207
    .line 208
    const-string/jumbo v0, "tracking"

    .line 209
    .line 210
    .line 211
    invoke-static {v2, v0, v9}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_e

    .line 216
    .line 217
    const-string v0, "?"

    .line 218
    .line 219
    invoke-static {v2, v0, v9}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 220
    .line 221
    .line 222
    goto/16 :goto_a

    .line 223
    .line 224
    :cond_9
    :goto_3
    :try_start_2
    invoke-static {v4}, Ltpk1;->d([B)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    new-instance v2, Lcom/dashboard/revenue/CacheEntry;

    .line 229
    .line 230
    invoke-virtual/range {p2 .. p2}, Landroid/webkit/WebResourceResponse;->getMimeType()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    if-nez v6, :cond_a

    .line 235
    .line 236
    const-string v6, "application/octet-stream"

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :catch_3
    move-exception v0

    .line 240
    goto/16 :goto_2

    .line 241
    .line 242
    :cond_a
    :goto_4
    invoke-virtual/range {p2 .. p2}, Landroid/webkit/WebResourceResponse;->getEncoding()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    invoke-virtual/range {p2 .. p2}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    if-nez v10, :cond_b

    .line 251
    .line 252
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    :cond_b
    invoke-static {}, Ltpk1;->k()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    array-length v13, v4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_3

    .line 261
    int-to-long v13, v13

    .line 262
    move-object v15, v5

    .line 263
    move-object v5, v6

    .line 264
    move-object v6, v9

    .line 265
    move-object v9, v10

    .line 266
    move-object v10, v12

    .line 267
    move-wide v12, v13

    .line 268
    const/16 v14, 0x10

    .line 269
    .line 270
    move-object/from16 v16, v15

    .line 271
    .line 272
    const/4 v15, 0x0

    .line 273
    move/from16 v17, v7

    .line 274
    .line 275
    move-object/from16 v18, v8

    .line 276
    .line 277
    const-wide/16 v7, 0x0

    .line 278
    .line 279
    move-object/from16 v19, v16

    .line 280
    .line 281
    :try_start_3
    invoke-direct/range {v2 .. v15}, Lcom/dashboard/revenue/CacheEntry;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;JLjava/util/Map;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 282
    .line 283
    .line 284
    new-instance v4, Lmry0;

    .line 285
    .line 286
    invoke-direct {v4}, Lmry0;-><init>()V

    .line 287
    .line 288
    .line 289
    iget-object v5, v1, Ltpk1;->g:Lavi0;

    .line 290
    .line 291
    iput-object v3, v0, Lzpk1;->a:Ljava/lang/String;

    .line 292
    .line 293
    iput-object v2, v0, Lzpk1;->b:Lcom/dashboard/revenue/CacheEntry;

    .line 294
    .line 295
    iput-object v4, v0, Lzpk1;->c:Lmry0;

    .line 296
    .line 297
    iput-object v5, v0, Lzpk1;->d:Lavi0;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_5

    .line 298
    .line 299
    const/4 v6, 0x1

    .line 300
    :try_start_4
    iput v6, v0, Lzpk1;->g:I

    .line 301
    .line 302
    const/4 v7, 0x0

    .line 303
    invoke-virtual {v5, v0, v7}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_4

    .line 307
    move-object/from16 v15, v19

    .line 308
    .line 309
    if-ne v0, v15, :cond_c

    .line 310
    .line 311
    return-object v15

    .line 312
    :cond_c
    :goto_5
    :try_start_5
    invoke-static {v3}, Ltpk1;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v1, v0, v2}, Ltpk1;->w(Ljava/lang/String;Lcom/dashboard/revenue/CacheEntry;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    iput-boolean v0, v4, Lmry0;->a:Z

    .line 321
    .line 322
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 323
    .line 324
    :try_start_6
    invoke-interface {v5, v7}, Lxui0;->k(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    iget-object v0, v1, Ltpk1;->f:Ll9p;

    .line 328
    .line 329
    new-instance v4, Laqk1;

    .line 330
    .line 331
    invoke-direct {v4, v1, v3, v2, v7}, Laqk1;-><init>(Ltpk1;Ljava/lang/String;Lcom/dashboard/revenue/CacheEntry;Lhap;)V

    .line 332
    .line 333
    .line 334
    const/4 v2, 0x3

    .line 335
    invoke-static {v0, v7, v7, v4, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 336
    .line 337
    .line 338
    goto :goto_8

    .line 339
    :catch_4
    move-exception v0

    .line 340
    goto :goto_6

    .line 341
    :catchall_0
    move-exception v0

    .line 342
    invoke-interface {v5, v7}, Lxui0;->k(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_4

    .line 346
    :catch_5
    move-exception v0

    .line 347
    const/4 v6, 0x1

    .line 348
    :goto_6
    iget-object v2, v1, Ltpk1;->a:Lvpk1;

    .line 349
    .line 350
    invoke-virtual {v2}, Landroid/util/LruCache;->size()I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    div-int/lit8 v7, v2, 0x2

    .line 355
    .line 356
    if-ge v7, v6, :cond_d

    .line 357
    .line 358
    move v7, v6

    .line 359
    :cond_d
    invoke-virtual {v1, v7}, Ltpk1;->h(I)V

    .line 360
    .line 361
    .line 362
    new-instance v2, Lkotlin/Pair;

    .line 363
    .line 364
    const-string/jumbo v4, "url"

    .line 365
    .line 366
    .line 367
    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v2}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    const-string v3, "put_oom"

    .line 375
    .line 376
    invoke-virtual {v1, v3, v0, v2}, Ltpk1;->s(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 377
    .line 378
    .line 379
    goto :goto_8

    .line 380
    :goto_7
    invoke-virtual {v1, v0}, Ltpk1;->m(Ljava/lang/Throwable;)V

    .line 381
    .line 382
    .line 383
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 384
    .line 385
    return-object v0

    .line 386
    :goto_9
    throw v0

    .line 387
    :catch_6
    :cond_e
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 388
    .line 389
    return-object v0
.end method

.method public final w(Ljava/lang/String;Lcom/dashboard/revenue/CacheEntry;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Ltpk1;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    iget-object v1, p0, Ltpk1;->a:Lvpk1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    :try_start_0
    invoke-static {}, Ltpk1;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    move v4, v2

    .line 14
    :goto_0
    invoke-static {}, Ltpk1;->p()Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-nez v5, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/util/LruCache;->size()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-lez v5, :cond_0

    .line 25
    .line 26
    const/16 v5, 0x20

    .line 27
    .line 28
    if-ge v4, v5, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, v3}, Ltpk1;->h(I)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {}, Ltpk1;->p()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/util/LruCache;->size()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-lez v4, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0, v3}, Ltpk1;->h(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catch_0
    move-exception v4

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    :goto_1
    invoke-virtual {v1, p1, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/dashboard/revenue/CacheEntry;->getSize()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    return v3

    .line 65
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    new-instance v5, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v6, "OOM putting cache entry \u2014 evicting oldest half: "

    .line 72
    .line 73
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const/4 v5, 0x0

    .line 84
    invoke-static {v4, v5}, Lqzv0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/util/LruCache;->size()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    div-int/lit8 v4, v4, 0x2

    .line 92
    .line 93
    if-ge v4, v3, :cond_2

    .line 94
    .line 95
    move v4, v3

    .line 96
    :cond_2
    invoke-virtual {p0, v4}, Ltpk1;->h(I)V

    .line 97
    .line 98
    .line 99
    :try_start_1
    invoke-virtual {v1, p1, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Lcom/dashboard/revenue/CacheEntry;->getSize()J

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 107
    .line 108
    .line 109
    move v2, v3

    .line 110
    goto :goto_3

    .line 111
    :catch_1
    move-exception p1

    .line 112
    invoke-virtual {p2}, Lcom/dashboard/revenue/CacheEntry;->getUrl()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    new-instance v0, Lkotlin/Pair;

    .line 117
    .line 118
    const-string/jumbo v1, "url"

    .line 119
    .line 120
    .line 121
    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    const-string v0, "putInMemorySafely_oom"

    .line 129
    .line 130
    invoke-virtual {p0, v0, p1, p2}, Ltpk1;->s(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 131
    .line 132
    .line 133
    :goto_3
    return v2
.end method

.method public final x(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lbqk1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbqk1;

    .line 7
    .line 8
    iget v1, v0, Lbqk1;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbqk1;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbqk1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbqk1;-><init>(Ltpk1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbqk1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lbqk1;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lbqk1;->b:Lavi0;

    .line 38
    .line 39
    iget-object v0, v0, Lbqk1;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object p2, p1

    .line 45
    move-object p1, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, v0, Lbqk1;->a:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p2, p0, Ltpk1;->h:Lavi0;

    .line 61
    .line 62
    iput-object p2, v0, Lbqk1;->b:Lavi0;

    .line 63
    .line 64
    iput v3, v0, Lbqk1;->e:I

    .line 65
    .line 66
    invoke-virtual {p2, v0, v4}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-ne v0, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 74
    .line 75
    iget-object v1, p0, Ltpk1;->b:Ljava/io/File;

    .line 76
    .line 77
    invoke-static {p1}, Ltpk1;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    iget-object p1, p0, Ltpk1;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 101
    .line 102
    neg-long v0, v1

    .line 103
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :catchall_0
    move-exception p1

    .line 108
    goto :goto_5

    .line 109
    :catch_0
    move-exception p1

    .line 110
    goto :goto_2

    .line 111
    :catch_1
    move-exception p1

    .line 112
    goto :goto_4

    .line 113
    :goto_2
    :try_start_1
    invoke-virtual {p0, p1}, Ltpk1;->m(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    .line 118
    invoke-interface {p2, v4}, Lxui0;->k(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p1

    .line 124
    :goto_4
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    :goto_5
    invoke-interface {p2, v4}, Lxui0;->k(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    throw p1
.end method
