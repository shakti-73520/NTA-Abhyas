.class public final Lv6s$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu6s$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv6s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final a:Ljava/util/HashSet;

.field public b:Lu6s;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lv6s$f;->a:Ljava/util/HashSet;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lv6s$f;->b:Lu6s;

    .line 3
    .line 4
    iget-object v0, p0, Lv6s$f;->a:Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-static {v0}, Lv970;->u(Ljava/util/Collection;)Lv970;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {v1, v0}, Lv970;->x(I)Lv970$b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-virtual {v0}, Let0;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Let0;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lu6s;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const/4 v2, 0x3

    .line 38
    :goto_1
    invoke-virtual {v1, v2, p1}, Lu6s;->d(ILjava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method public final b(Lu6s;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lv6s$f;->a:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv6s$f;->b:Lu6s;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-object p1, p0, Lv6s$f;->b:Lu6s;

    .line 12
    .line 13
    iget-object v0, p1, Lu6s;->b:Lk9y;

    .line 14
    .line 15
    invoke-interface {v0}, Lk9y;->b()Lk9y$d;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iput-object v5, p1, Lu6s;->y:Lk9y$d;

    .line 20
    .line 21
    iget-object p1, p1, Lu6s;->s:Lu6s$c;

    .line 22
    .line 23
    sget v0, Lxzh1;->a:I

    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v1, Lu6s$d;

    .line 32
    .line 33
    sget-object v0, Ltrd0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    const/4 v4, 0x1

    .line 44
    invoke-direct/range {v1 .. v7}, Lu6s$d;-><init>(JZLjava/lang/Object;J)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v4, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 52
    .line 53
    .line 54
    return-void
.end method
