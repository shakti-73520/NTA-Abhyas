.class public final Lzw2;
.super Lax2;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic consumed$volatile:I

.field public final d:Lxw2;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lzw2;

    .line 2
    .line 3
    const-string v1, "consumed$volatile"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lzw2;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lxw2;Z)V
    .locals 6

    .line 1
    sget-object v3, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 2
    .line 3
    const/4 v4, -0x3

    .line 4
    sget-object v5, Lkb2;->a:Lkb2;

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move v2, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Lzw2;-><init>(Lxw2;ZLkotlin/coroutines/CoroutineContext;ILkb2;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lxw2;ZLkotlin/coroutines/CoroutineContext;ILkb2;)V
    .locals 0

    .line 13
    invoke-direct {p0, p3, p4, p5}, Lax2;-><init>(Lkotlin/coroutines/CoroutineContext;ILkb2;)V

    .line 14
    iput-object p1, p0, Lzw2;->d:Lxw2;

    .line 15
    iput-boolean p2, p0, Lzw2;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lsq6;Lu04;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lax2;->b:I

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    if-ne v0, v1, :cond_3

    .line 5
    .line 6
    iget-boolean v0, p0, Lzw2;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object v1, Lzw2;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, p0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "ReceiveChannel.consumeAsFlow can be collected just once"

    .line 21
    .line 22
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    :goto_0
    iget-object p0, p0, Lzw2;->d:Lxw2;

    .line 28
    .line 29
    invoke-static {p1, p0, v0, p2}, Lhfa;->E(Lsq6;Lxw2;ZLu04;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object p1, Lt74;->a:Lt74;

    .line 34
    .line 35
    if-ne p0, p1, :cond_2

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    invoke-super {p0, p1, p2}, Lax2;->a(Lsq6;Lu04;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget-object p1, Lt74;->a:Lt74;

    .line 46
    .line 47
    if-ne p0, p1, :cond_4

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "channel="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lzw2;->d:Lxw2;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final f(Lafd;Lu04;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lypf;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lypf;-><init>(Lafd;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lzw2;->d:Lxw2;

    .line 7
    .line 8
    iget-boolean p0, p0, Lzw2;->e:Z

    .line 9
    .line 10
    invoke-static {v0, p1, p0, p2}, Lhfa;->E(Lsq6;Lxw2;ZLu04;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Lt74;->a:Lt74;

    .line 15
    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0
.end method

.method public final g(Lkotlin/coroutines/CoroutineContext;ILkb2;)Lax2;
    .locals 6

    .line 1
    new-instance v0, Lzw2;

    .line 2
    .line 3
    iget-object v1, p0, Lzw2;->d:Lxw2;

    .line 4
    .line 5
    iget-boolean v2, p0, Lzw2;->e:Z

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lzw2;-><init>(Lxw2;ZLkotlin/coroutines/CoroutineContext;ILkb2;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final h()Lqq6;
    .locals 2

    .line 1
    new-instance v0, Lzw2;

    .line 2
    .line 3
    iget-object v1, p0, Lzw2;->d:Lxw2;

    .line 4
    .line 5
    iget-boolean p0, p0, Lzw2;->e:Z

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lzw2;-><init>(Lxw2;Z)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final i(Ls74;)Lxw2;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lzw2;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lzw2;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "ReceiveChannel.consumeAsFlow can be collected just once"

    .line 16
    .line 17
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_1
    :goto_0
    iget v0, p0, Lax2;->b:I

    .line 23
    .line 24
    const/4 v1, -0x3

    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    iget-object p0, p0, Lzw2;->d:Lxw2;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    invoke-super {p0, p1}, Lax2;->i(Ls74;)Lxw2;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
