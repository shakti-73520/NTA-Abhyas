.class public final synthetic Loky0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpky0;


# direct methods
.method public synthetic constructor <init>(Lpky0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loky0;->a:Lpky0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Loky0;->a:Lpky0;

    .line 2
    .line 3
    iget-object v0, v0, Lpky0;->b:Lfky0$i;

    .line 4
    .line 5
    iget-boolean v1, v0, Lfky0$i;->d:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string v1, "Recorder"

    .line 10
    .line 11
    invoke-static {v1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lfky0$i;->a:Lfab1;

    .line 15
    .line 16
    iget-object v3, v0, Lfky0$i;->b:Lqjf1;

    .line 17
    .line 18
    iget-object v4, v0, Lfky0$i;->g:Lfky0;

    .line 19
    .line 20
    iget-object v5, v4, Lfky0;->E:Lz4x;

    .line 21
    .line 22
    invoke-static {v5}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    iget-object v1, v4, Lfky0;->a0:Lkhj1;

    .line 29
    .line 30
    invoke-virtual {v1}, Lkhj1;->a()V

    .line 31
    .line 32
    .line 33
    iget-object v1, v1, Lkhj1;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    .line 35
    invoke-static {v1}, Lit10;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v5, Lnky0;

    .line 40
    .line 41
    invoke-direct {v5, v0, v2, v3}, Lnky0;-><init>(Lfky0$i;Lfab1;Lqjf1;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v4, Lfky0;->e:Ls641;

    .line 45
    .line 46
    invoke-interface {v1, v5, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method
