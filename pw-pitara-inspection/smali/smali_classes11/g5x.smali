.class public final synthetic Lg5x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lz4x$c;

.field public final synthetic b:Ljava/util/concurrent/Executor;

.field public final synthetic c:Ls3x;


# direct methods
.method public synthetic constructor <init>(Lz4x$c;Ljava/util/concurrent/Executor;Ls3x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg5x;->a:Lz4x$c;

    iput-object p2, p0, Lg5x;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lg5x;->c:Ls3x;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lg5x;->b:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    iget-object v1, p0, Lg5x;->c:Ls3x;

    .line 4
    .line 5
    iget-object v2, p0, Lg5x;->a:Lz4x$c;

    .line 6
    .line 7
    iget-object v2, v2, Lz4x$c;->k:Lz4x;

    .line 8
    .line 9
    iget-object v3, v2, Lz4x;->t:Lz4x$b;

    .line 10
    .line 11
    sget-object v4, Lz4x$b;->h:Lz4x$b;

    .line 12
    .line 13
    if-ne v3, v4, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    new-instance v3, Lj5x;

    .line 20
    .line 21
    invoke-direct {v3, v1}, Lj5x;-><init>(Ls3x;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    iget-object v0, v2, Lz4x;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    return-void
.end method
