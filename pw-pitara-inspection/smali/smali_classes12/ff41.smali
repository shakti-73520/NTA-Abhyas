.class public final Lff41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/c;

.field public final synthetic b:Lajd$d;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/c;Lajd$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lff41;->a:Lkotlinx/coroutines/c;

    .line 5
    .line 6
    iput-object p2, p0, Lff41;->b:Lajd$d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lff41;->a:Lkotlinx/coroutines/c;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lff41;->b:Lajd$d;

    .line 4
    .line 5
    iget-object v1, v1, Lajd$d;->b:Lajd$d$a;

    .line 6
    .line 7
    invoke-virtual {v1}, Lfv0;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lt101;->b:Lt101$a;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    move-object v2, v1

    .line 25
    :cond_0
    instance-of v1, v1, Ljava/util/concurrent/CancellationException;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lkotlinx/coroutines/c;->b(Ljava/lang/Throwable;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object v1, Lt101;->b:Lt101$a;

    .line 34
    .line 35
    invoke-static {v2}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->resumeWith(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method
