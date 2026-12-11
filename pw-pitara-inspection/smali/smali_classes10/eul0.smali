.class public final Leul0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj4u0;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicLong;

.field public final synthetic b:Lk4u0;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic d:Lle21$a;

.field public final synthetic e:Lztl0;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicLong;Lk4u0;Ljava/util/concurrent/atomic/AtomicBoolean;Lle21$a;Lztl0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leul0;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    iput-object p2, p0, Leul0;->b:Lk4u0;

    .line 7
    .line 8
    iput-object p3, p0, Leul0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    iput-object p4, p0, Leul0;->d:Lle21$a;

    .line 11
    .line 12
    iput-object p5, p0, Leul0;->e:Lztl0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final request(J)V
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-lez v2, :cond_2

    .line 6
    .line 7
    :cond_0
    iget-object v2, p0, Leul0;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    add-long v5, v3, p1

    .line 14
    .line 15
    cmp-long v7, v5, v0

    .line 16
    .line 17
    if-gez v7, :cond_1

    .line 18
    .line 19
    const-wide v5, 0x7fffffffffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {v2, v3, v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Leul0;->b:Lk4u0;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Lk4u0;->request(J)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    const/4 p2, 0x0

    .line 37
    iget-object v0, p0, Leul0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Leul0;->d:Lle21$a;

    .line 46
    .line 47
    iget-object p2, p0, Leul0;->e:Lztl0;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lle21$a;->a(Lg41;)Lzva1;

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method
