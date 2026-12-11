.class public final Lyla0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvla0;


# instance fields
.field public final a:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhyj0;)V
    .locals 3

    .line 1
    sget-object v0, Ltnt;->a:Lobs;

    .line 2
    .line 3
    const-string v1, "initialConnection"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "ioDispatcher"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lyla0;->a:Lq461;

    .line 25
    .line 26
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v1, Lxla0;

    .line 31
    .line 32
    sget-object v2, Lwla0;->c:Lwla0;

    .line 33
    .line 34
    invoke-direct {v1, p1, v2}, Lxla0;-><init>(Lkvx0;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 38
    .line 39
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v2, p1}, Lwla0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object v2, Ldw41$a;->a:Lk361;

    .line 48
    .line 49
    invoke-static {v1, v0, v2, p1}, Lrt00;->y(Los00;Lkqp;Ldw41;Ljava/lang/Object;)Lkvx0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lyla0;->b:Lkvx0;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a()Lkvx0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lyla0;->b:Lkvx0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isConnected()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lyla0;->a:Lq461;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lhyj0;->a:Lhyj0;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method
