.class public final Lztl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg41;


# instance fields
.field public final synthetic a:Lwva1;

.field public final synthetic b:Ly741;

.field public final synthetic c:Lk4u0;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicLong;

.field public final synthetic e:Lk741;

.field public final synthetic f:Lful0;


# direct methods
.method public constructor <init>(Lful0;Lwva1;Ly741;Lk4u0;Ljava/util/concurrent/atomic/AtomicLong;Lk741;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lztl0;->f:Lful0;

    .line 5
    .line 6
    iput-object p2, p0, Lztl0;->a:Lwva1;

    .line 7
    .line 8
    iput-object p3, p0, Lztl0;->b:Ly741;

    .line 9
    .line 10
    iput-object p4, p0, Lztl0;->c:Lk4u0;

    .line 11
    .line 12
    iput-object p5, p0, Lztl0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    .line 14
    iput-object p6, p0, Lztl0;->e:Lk741;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lztl0;->a:Lwva1;

    .line 2
    .line 3
    iget-object v0, v0, Lwva1;->a:Lbya1;

    .line 4
    .line 5
    iget-boolean v0, v0, Lbya1;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lytl0;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lytl0;-><init>(Lztl0;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lztl0;->e:Lk741;

    .line 16
    .line 17
    iget-object v1, v1, Lk741;->a:Lx641;

    .line 18
    .line 19
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lzva1;

    .line 24
    .line 25
    sget-object v3, Loah1;->a:Loah1;

    .line 26
    .line 27
    if-ne v2, v3, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lwva1;->e()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    invoke-interface {v2}, Lzva1;->e()V

    .line 42
    .line 43
    .line 44
    :cond_3
    :goto_0
    iget-object v1, p0, Lztl0;->f:Lful0;

    .line 45
    .line 46
    iget-object v1, v1, Lful0;->a:Lubl0;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lubl0;->i(Lwva1;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
