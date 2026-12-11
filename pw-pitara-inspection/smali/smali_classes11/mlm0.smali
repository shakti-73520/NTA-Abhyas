.class public final Lmlm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj4u0;


# instance fields
.field public final synthetic a:Lnlm0$a;


# direct methods
.method public constructor <init>(Lnlm0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmlm0;->a:Lnlm0$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final request(J)V
    .locals 9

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
    iget-object v2, p0, Lmlm0;->a:Lnlm0$a;

    .line 8
    .line 9
    iget-object v3, v2, Lnlm0$a;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    add-long v6, v4, p1

    .line 16
    .line 17
    cmp-long v8, v6, v0

    .line 18
    .line 19
    if-gez v8, :cond_1

    .line 20
    .line 21
    const-wide v6, 0x7fffffffffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {v3, v4, v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Lnlm0$a;->j()V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method
