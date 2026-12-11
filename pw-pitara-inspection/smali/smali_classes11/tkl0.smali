.class public final synthetic Ltkl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lpry0;

.field public final synthetic b:Legc;

.field public final synthetic c:Lqz50;

.field public final synthetic d:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public synthetic constructor <init>(Lpry0;Legc;Lqz50;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltkl0;->a:Lpry0;

    iput-object p2, p0, Ltkl0;->b:Legc;

    iput-object p3, p0, Ltkl0;->c:Lqz50;

    iput-object p4, p0, Ltkl0;->d:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ltkl0;->b:Legc;

    .line 2
    .line 3
    iget-object v1, p0, Ltkl0;->d:Lkotlin/coroutines/CoroutineContext;

    .line 4
    .line 5
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    :try_start_0
    invoke-interface {v0, p1}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 8
    .line 9
    .line 10
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, p0, Ltkl0;->a:Lpry0;

    .line 12
    .line 13
    iput p1, v0, Lpry0;->a:I

    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    :try_start_1
    sget-object v0, Lt101;->b:Lt101$a;

    .line 20
    .line 21
    invoke-static {v1}, Lz990;->f(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/i;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Lkotlinx/coroutines/i;->s2()Ljava/util/concurrent/CancellationException;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    goto :goto_0

    .line 30
    :catchall_1
    move-exception v0

    .line 31
    sget-object v1, Lt101;->b:Lt101$a;

    .line 32
    .line 33
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    sget-object v1, Lt101;->b:Lt101$a;

    .line 38
    .line 39
    instance-of v1, v0, Lt101$b;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    :cond_0
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    move-object p1, v0

    .line 49
    :cond_1
    nop

    .line 50
    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    check-cast p1, Ljava/io/IOException;

    .line 55
    .line 56
    iget-object v0, p0, Ltkl0;->c:Lqz50;

    .line 57
    .line 58
    invoke-static {v0, p1}, Li160;->b(Lqz50;Ljava/io/IOException;)Ljava/net/SocketTimeoutException;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :cond_2
    throw p1
.end method
