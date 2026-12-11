.class public final synthetic Lvmd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga5;


# instance fields
.field public final synthetic a:Lzld$g;


# direct methods
.method public synthetic constructor <init>(Lzld$g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvmd;->a:Lzld$g;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    sget-wide v0, Lzld$g;->f:J

    .line 4
    .line 5
    iget-object p1, p0, Lvmd;->a:Lzld$g;

    .line 6
    .line 7
    iget-object v2, p1, Lzld$g;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    .line 9
    iget-object p1, p1, Lzld$g;->a:Lnkd;

    .line 10
    .line 11
    new-instance v3, Lmmd;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    new-instance v4, Lzld$f;

    .line 23
    .line 24
    invoke-direct {v4, v3}, Lzld$f;-><init>(Lzld$f$a;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v4}, Lnkd;->n(Lnkd$c;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lvld;

    .line 31
    .line 32
    invoke-direct {v3, p1, v4}, Lvld;-><init>(Lnkd;Lzld$f;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lnkd;->c:Ls641;

    .line 36
    .line 37
    iget-object v4, v4, Lzld$f;->b:Lajd$d;

    .line 38
    .line 39
    iget-object v5, v4, Lajd$d;->b:Lajd$d$a;

    .line 40
    .line 41
    invoke-virtual {v5, v3, p1}, Lfv0;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lbt10;

    .line 45
    .line 46
    invoke-direct {p1, v4, v2, v0, v1}, Lbt10;-><init>(Lajd$d;Ljava/util/concurrent/ScheduledExecutorService;J)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lajd;->a(Lajd$c;)Lajd$d;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1
.end method
