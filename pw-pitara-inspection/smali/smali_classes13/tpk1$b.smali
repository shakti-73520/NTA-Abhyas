.class public final Ltpk1$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.WebViewCacheManager$onMemoryPressure$1"
    f = "WebViewCacheManager.kt"
    l = {
        0x37a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltpk1;->t(Z)V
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
.field public a:Lavi0;

.field public b:Ltpk1;

.field public c:I

.field public final synthetic d:Ltpk1;


# direct methods
.method public constructor <init>(Ltpk1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltpk1;",
            "Lhap<",
            "-",
            "Ltpk1$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltpk1$b;->d:Ltpk1;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Ltpk1$b;

    .line 2
    .line 3
    iget-object v0, p0, Ltpk1$b;->d:Ltpk1;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Ltpk1$b;-><init>(Ltpk1;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Ltpk1$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltpk1$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltpk1$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Ltpk1$b;->d:Ltpk1;

    .line 2
    .line 3
    iget-object v1, v0, Ltpk1;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    .line 5
    iget-object v2, v0, Ltpk1;->a:Lvpk1;

    .line 6
    .line 7
    const-string v3, "Trimmed "

    .line 8
    .line 9
    sget-object v4, Llqp;->a:Llqp;

    .line 10
    .line 11
    iget v5, p0, Ltpk1$b;->c:I

    .line 12
    .line 13
    const-wide/16 v6, 0x0

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    if-eqz v5, :cond_1

    .line 18
    .line 19
    if-ne v5, v8, :cond_0

    .line 20
    .line 21
    iget-object v4, p0, Ltpk1$b;->b:Ltpk1;

    .line 22
    .line 23
    iget-object v5, p0, Ltpk1$b;->a:Lavi0;

    .line 24
    .line 25
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    goto :goto_4

    .line 31
    :catch_1
    move-exception p1

    .line 32
    goto :goto_5

    .line 33
    :catch_2
    move-exception p1

    .line 34
    goto :goto_7

    .line 35
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :try_start_1
    iget-object v5, v0, Ltpk1;->g:Lavi0;

    .line 47
    .line 48
    iput-object v5, p0, Ltpk1$b;->a:Lavi0;

    .line 49
    .line 50
    iput-object v0, p0, Ltpk1$b;->b:Ltpk1;

    .line 51
    .line 52
    iput v8, p0, Ltpk1$b;->c:I

    .line 53
    .line 54
    invoke-virtual {v5, p0, v9}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 58
    if-ne p1, v4, :cond_2

    .line 59
    .line 60
    return-object v4

    .line 61
    :cond_2
    move-object v4, v0

    .line 62
    :goto_0
    :try_start_2
    iget-object p1, v4, Ltpk1;->a:Lvpk1;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/util/LruCache;->size()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    div-int/lit8 p1, p1, 0x2

    .line 71
    .line 72
    if-ge p1, v8, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move v8, p1

    .line 76
    :goto_1
    invoke-virtual {v4, v8}, Ltpk1;->h(I)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v3, " oldest memory cache entries due to memory pressure"

    .line 88
    .line 89
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1, v9}, Lqzv0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :catchall_0
    move-exception p1

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    .line 104
    :try_start_3
    invoke-interface {v5, v9}, Lxui0;->k(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_6

    .line 108
    :goto_3
    invoke-interface {v5, v9}, Lxui0;->k(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    throw p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_0

    .line 112
    :goto_4
    invoke-virtual {v2}, Landroid/util/LruCache;->evictAll()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 116
    .line 117
    .line 118
    const-string v1, "onMemoryPressure_oom"

    .line 119
    .line 120
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v0, v1, p1, v2}, Ltpk1;->s(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 125
    .line 126
    .line 127
    goto :goto_6

    .line 128
    :goto_5
    invoke-virtual {v2}, Landroid/util/LruCache;->evictAll()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, p1}, Ltpk1;->m(Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p1

    .line 140
    :goto_7
    throw p1
.end method
