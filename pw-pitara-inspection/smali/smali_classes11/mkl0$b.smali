.class public final synthetic Lmkl0$b;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmkl0;-><init>(Lhkl0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function1<",
        "Lf160;",
        "Lokhttp3/OkHttpClient;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lf160;

    .line 2
    .line 3
    iget-object v0, p0, Lwid;->receiver:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lmkl0;

    .line 6
    .line 7
    iget-object v0, v0, Lmkl0;->e:Lhkl0;

    .line 8
    .line 9
    iget-object v1, v0, Lhkl0;->b:Lokhttp3/OkHttpClient;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lmkl0;->j:Lkotlin/Lazy;

    .line 14
    .line 15
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lokhttp3/OkHttpClient;

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lokhttp3/Dispatcher;

    .line 26
    .line 27
    invoke-direct {v2}, Lokhttp3/Dispatcher;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->dispatcher(Lokhttp3/Dispatcher;)Lokhttp3/OkHttpClient$Builder;

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lhkl0;->a:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_5

    .line 39
    .line 40
    iget-object v0, p1, Lf160;->b:Ljava/lang/Long;

    .line 41
    .line 42
    const-wide v2, 0x7fffffffffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    const-wide/16 v4, 0x0

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    sget-object v0, Li160;->a:Ljae0;

    .line 56
    .line 57
    cmp-long v0, v6, v2

    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    move-wide v6, v4

    .line 62
    :cond_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 63
    .line 64
    invoke-virtual {v1, v6, v7, v0}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object p1, p1, Lf160;->c:Ljava/lang/Long;

    .line 68
    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    sget-object p1, Li160;->a:Ljae0;

    .line 76
    .line 77
    cmp-long p1, v6, v2

    .line 78
    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    move-wide v2, v4

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    move-wide v2, v6

    .line 84
    :goto_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 85
    .line 86
    invoke-virtual {v1, v2, v3, v0}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 87
    .line 88
    .line 89
    if-nez p1, :cond_4

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    move-wide v4, v6

    .line 93
    :goto_1
    invoke-virtual {v1, v4, v5, v0}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 94
    .line 95
    .line 96
    :cond_5
    invoke-virtual {v1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1
.end method
