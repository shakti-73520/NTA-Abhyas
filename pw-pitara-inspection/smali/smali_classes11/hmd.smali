.class public final synthetic Lhmd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga5;


# instance fields
.field public final synthetic a:Lzld$d;


# direct methods
.method public synthetic constructor <init>(Lzld$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhmd;->a:Lzld$d;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lhmd;->a:Lzld$d;

    .line 12
    .line 13
    iget-wide v0, p1, Lzld$d;->g:J

    .line 14
    .line 15
    iget-object v2, p1, Lzld$d;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 16
    .line 17
    iget-object p1, p1, Lzld$d;->d:Lnkd;

    .line 18
    .line 19
    new-instance v3, Lcmd;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    new-instance v4, Lzld$f;

    .line 31
    .line 32
    invoke-direct {v4, v3}, Lzld$f;-><init>(Lzld$f$a;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v4}, Lnkd;->n(Lnkd$c;)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Lvld;

    .line 39
    .line 40
    invoke-direct {v3, p1, v4}, Lvld;-><init>(Lnkd;Lzld$f;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p1, Lnkd;->c:Ls641;

    .line 44
    .line 45
    iget-object v4, v4, Lzld$f;->b:Lajd$d;

    .line 46
    .line 47
    iget-object v5, v4, Lajd$d;->b:Lajd$d$a;

    .line 48
    .line 49
    invoke-virtual {v5, v3, p1}, Lfv0;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lbt10;

    .line 53
    .line 54
    invoke-direct {p1, v4, v2, v0, v1}, Lbt10;-><init>(Lajd$d;Ljava/util/concurrent/ScheduledExecutorService;J)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lajd;->a(Lajd$c;)Lajd$d;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :cond_0
    sget-object p1, Lh970$c;->b:Lh970$c;

    .line 63
    .line 64
    return-object p1
.end method
