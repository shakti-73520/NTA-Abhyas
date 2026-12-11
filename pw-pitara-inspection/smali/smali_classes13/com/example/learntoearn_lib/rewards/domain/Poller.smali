.class public abstract Lcom/example/learntoearn_lib/rewards/domain/Poller;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;,
        Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;

.field public d:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzzn;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Lzzn;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller;->a:Lkotlin/Lazy;

    .line 15
    .line 16
    new-instance v0, Ltes0;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Ltes0;-><init>(Lcom/example/learntoearn_lib/rewards/domain/Poller;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller;->b:Lkotlin/Lazy;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller;->c:Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "pollData"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final b(Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;Lvhj;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .param p1    # Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvhj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scope"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "block"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller;->d:Lj161;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v1, Ljava/util/concurrent/CancellationException;

    .line 21
    .line 22
    const-string v2, "Starting another polling job"

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/j;->n(Ljava/util/concurrent/CancellationException;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    new-instance v3, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    const-wide/16 v7, 0x0

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    move-object v5, p1

    .line 37
    invoke-direct/range {v3 .. v8}, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;-><init>(ZLcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;Ljava/lang/Throwable;J)V

    .line 38
    .line 39
    .line 40
    iput-object v3, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller;->c:Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;

    .line 41
    .line 42
    sget-object p1, Ltnt;->a:Lobs;

    .line 43
    .line 44
    sget-object p1, Lr8s;->b:Lr8s;

    .line 45
    .line 46
    new-instance v0, Lcom/example/learntoearn_lib/rewards/domain/a;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-direct {v0, p0, p3, v1}, Lcom/example/learntoearn_lib/rewards/domain/a;-><init>(Lcom/example/learntoearn_lib/rewards/domain/Poller;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 50
    .line 51
    .line 52
    const/4 p3, 0x2

    .line 53
    invoke-static {p2, p1, v1, v0, p3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller;->d:Lj161;

    .line 58
    .line 59
    return-void
.end method

.method public final c()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller;->d:Lj161;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljava/util/concurrent/CancellationException;

    .line 6
    .line 7
    const-string v2, "Cancelled by the user"

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/j;->n(Ljava/util/concurrent/CancellationException;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller;->c:Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/rewards/domain/Poller;->a()Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/16 v7, 0xe

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const-wide/16 v5, 0x0

    .line 30
    .line 31
    invoke-static/range {v1 .. v8}, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;->copy$default(Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;ZLcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;Ljava/lang/Throwable;JILjava/lang/Object;)Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/Poller;->c:Lcom/example/learntoearn_lib/rewards/domain/Poller$PollData;

    .line 36
    .line 37
    :cond_1
    return-void
.end method
