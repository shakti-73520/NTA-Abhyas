.class public final Lapp/cash/redwood/treehouse/o;
.super Lapp/cash/redwood/treehouse/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/cash/redwood/treehouse/o$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A::",
        "Lit4;",
        ">",
        "Lapp/cash/redwood/treehouse/s<",
        "TA;>;"
    }
.end annotation


# instance fields
.field public final a:Lapp/cash/redwood/treehouse/o$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lvhj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcv3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ldmk0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lpbw0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lngg1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Lapp/cash/redwood/treehouse/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lapp/cash/redwood/treehouse/s$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/cash/redwood/treehouse/s$a<",
            "TA;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lapp/cash/redwood/treehouse/o$a;Lvhj;Lapp/cash/redwood/treehouse/s$a;Lcv3;Lngg1;Ldmk0;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapp/cash/redwood/treehouse/o;->a:Lapp/cash/redwood/treehouse/o$a;

    .line 5
    .line 6
    iput-object p2, p0, Lapp/cash/redwood/treehouse/o;->b:Lvhj;

    .line 7
    .line 8
    iput-object p4, p0, Lapp/cash/redwood/treehouse/o;->c:Lcv3;

    .line 9
    .line 10
    iput-object p6, p0, Lapp/cash/redwood/treehouse/o;->d:Ldmk0;

    .line 11
    .line 12
    sget-object p6, Lpbw0;->d:Lpbw0$a;

    .line 13
    .line 14
    iput-object p6, p0, Lapp/cash/redwood/treehouse/o;->e:Lpbw0$a;

    .line 15
    .line 16
    iput-object p5, p0, Lapp/cash/redwood/treehouse/o;->f:Lngg1;

    .line 17
    .line 18
    iget-object v5, p1, Lapp/cash/redwood/treehouse/o$a;->i:Lkig0;

    .line 19
    .line 20
    new-instance v0, Lapp/cash/redwood/treehouse/p;

    .line 21
    .line 22
    move-object v2, p0

    .line 23
    move-object v4, p2

    .line 24
    move-object v3, p4

    .line 25
    move-object v1, p5

    .line 26
    invoke-direct/range {v0 .. v5}, Lapp/cash/redwood/treehouse/p;-><init>(Lngg1;Lapp/cash/redwood/treehouse/o;Lcv3;Lvhj;Lkig0;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, v2, Lapp/cash/redwood/treehouse/o;->g:Lapp/cash/redwood/treehouse/p;

    .line 30
    .line 31
    iput-object p3, v2, Lapp/cash/redwood/treehouse/o;->h:Lapp/cash/redwood/treehouse/s$a;

    .line 32
    .line 33
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 6

    .line 1
    iget-object v0, p0, Lapp/cash/redwood/treehouse/o;->c:Lcv3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcv3;->i()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lapp/cash/redwood/treehouse/o;->h:Lapp/cash/redwood/treehouse/s$a;

    .line 8
    .line 9
    iget-object v2, p0, Lapp/cash/redwood/treehouse/o;->g:Lapp/cash/redwood/treehouse/p;

    .line 10
    .line 11
    iput-object v1, v2, Lapp/cash/redwood/treehouse/d;->h:Lngg1;

    .line 12
    .line 13
    iget-object v3, p0, Lapp/cash/redwood/treehouse/o;->f:Lngg1;

    .line 14
    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    instance-of v4, v3, Ljava/lang/AutoCloseable;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    instance-of v4, v3, Ljava/util/concurrent/ExecutorService;

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    check-cast v3, Ljava/util/concurrent/ExecutorService;

    .line 27
    .line 28
    invoke-static {v3}, Lm310;->a(Ljava/util/concurrent/ExecutorService;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_2
    :goto_0
    iput-object v1, p0, Lapp/cash/redwood/treehouse/o;->f:Lngg1;

    .line 39
    .line 40
    iget-object v3, v2, Lapp/cash/redwood/treehouse/d;->a:Lcv3;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcv3;->i()V

    .line 43
    .line 44
    .line 45
    iget-object v3, v2, Lapp/cash/redwood/treehouse/d;->e:Lapp/cash/redwood/treehouse/d$b;

    .line 46
    .line 47
    invoke-virtual {v3}, Lapp/cash/redwood/treehouse/d$b;->b()Lkqp;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    invoke-static {v4, v1}, Lkotlinx/coroutines/f;->c(Lkqp;Ljava/util/concurrent/CancellationException;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    invoke-virtual {v3}, Lapp/cash/redwood/treehouse/d$b;->a()Lapp/cash/redwood/treehouse/h;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    iget-object v5, v2, Lapp/cash/redwood/treehouse/d;->g:Lapp/cash/redwood/treehouse/e;

    .line 63
    .line 64
    invoke-virtual {v4, v5}, Lapp/cash/redwood/treehouse/h;->e(Lapp/cash/redwood/treehouse/h$a;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    invoke-virtual {v3}, Lapp/cash/redwood/treehouse/d$b;->a()Lapp/cash/redwood/treehouse/h;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-eqz v3, :cond_5

    .line 72
    .line 73
    invoke-virtual {v3}, Lapp/cash/redwood/treehouse/h;->f()V

    .line 74
    .line 75
    .line 76
    :cond_5
    new-instance v3, Lapp/cash/redwood/treehouse/d$b$b;

    .line 77
    .line 78
    invoke-direct {v3}, Lapp/cash/redwood/treehouse/d$b;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v3, v2, Lapp/cash/redwood/treehouse/d;->e:Lapp/cash/redwood/treehouse/d$b;

    .line 82
    .line 83
    iget-object v2, v2, Lapp/cash/redwood/treehouse/d;->f:Lq461;

    .line 84
    .line 85
    invoke-virtual {v2, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final i(Lchg1;)Lapp/cash/redwood/treehouse/t;
    .locals 4
    .param p1    # Lchg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lapp/cash/redwood/treehouse/o;->start()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lapp/cash/redwood/treehouse/t;

    .line 10
    .line 11
    iget-object v1, p0, Lapp/cash/redwood/treehouse/o;->c:Lcv3;

    .line 12
    .line 13
    iget-object v2, p0, Lapp/cash/redwood/treehouse/o;->d:Ldmk0;

    .line 14
    .line 15
    iget-object v3, p0, Lapp/cash/redwood/treehouse/o;->g:Lapp/cash/redwood/treehouse/p;

    .line 16
    .line 17
    invoke-direct {v0, v3, v1, p1, v2}, Lapp/cash/redwood/treehouse/t;-><init>(Lapp/cash/redwood/treehouse/d;Lcv3;Lchg1;Ldmk0;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final start()V
    .locals 6

    .line 1
    iget-object v0, p0, Lapp/cash/redwood/treehouse/o;->g:Lapp/cash/redwood/treehouse/p;

    .line 2
    .line 3
    iget-object v1, v0, Lapp/cash/redwood/treehouse/d;->h:Lngg1;

    .line 4
    .line 5
    iget-object v2, v0, Lapp/cash/redwood/treehouse/d;->a:Lcv3;

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    invoke-virtual {v2}, Lcv3;->i()V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Lapp/cash/redwood/treehouse/d;->e:Lapp/cash/redwood/treehouse/d$b;

    .line 13
    .line 14
    instance-of v4, v3, Lapp/cash/redwood/treehouse/d$b$d;

    .line 15
    .line 16
    if-nez v4, :cond_2

    .line 17
    .line 18
    instance-of v4, v3, Lapp/cash/redwood/treehouse/d$b$c;

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3}, Lapp/cash/redwood/treehouse/d$b;->b()Lkqp;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-static {v3, v4}, Lkotlinx/coroutines/f;->c(Lkqp;Ljava/util/concurrent/CancellationException;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v3, v0, Lapp/cash/redwood/treehouse/d;->b:Lvhj;

    .line 34
    .line 35
    iget-object v3, v3, Lvhj;->a:Lkotlin/coroutines/CoroutineContext;

    .line 36
    .line 37
    invoke-static {v3}, Lz990;->f(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/i;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-instance v5, Lh7b1;

    .line 42
    .line 43
    invoke-direct {v5, v3}, Lw990;-><init>(Lkotlinx/coroutines/i;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v5}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    new-instance v5, Lapp/cash/redwood/treehouse/d$b$d;

    .line 51
    .line 52
    invoke-direct {v5, v3}, Lapp/cash/redwood/treehouse/d$b$d;-><init>(Ll9p;)V

    .line 53
    .line 54
    .line 55
    iput-object v5, v0, Lapp/cash/redwood/treehouse/d;->e:Lapp/cash/redwood/treehouse/d$b;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcv3;->r()Lr6y;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    new-instance v5, Lapp/cash/redwood/treehouse/g;

    .line 62
    .line 63
    invoke-direct {v5, v0, v1, v4}, Lapp/cash/redwood/treehouse/g;-><init>(Lapp/cash/redwood/treehouse/d;Lapp/cash/redwood/treehouse/k$a;Lhap;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    invoke-static {v3, v2, v4, v5, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_0
    return-void

    .line 71
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    const-string v1, "closed"

    .line 74
    .line 75
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0
.end method
