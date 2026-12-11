.class public final synthetic Lw4x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lz4x$a;

.field public final synthetic b:Lajd$a;


# direct methods
.method public synthetic constructor <init>(Lz4x$a;Lajd$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw4x;->a:Lz4x$a;

    iput-object p2, p0, Lw4x;->b:Lajd$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lw4x;->a:Lz4x$a;

    .line 2
    .line 3
    iget-object v1, v0, Lz4x$a;->d:Lz4x;

    .line 4
    .line 5
    iget-object v2, v0, Lz4x$a;->b:Lkfc$a;

    .line 6
    .line 7
    sget-object v3, Lkfc$a;->a:Lkfc$a;

    .line 8
    .line 9
    iget-object v4, p0, Lw4x;->b:Lajd$a;

    .line 10
    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lz4x;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2, v4}, Lit10;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lajd$a;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lx4x;

    .line 21
    .line 22
    invoke-direct {v3, v0, v2}, Lx4x;-><init>(Lz4x$a;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lgvd;->a()Leit;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v4, v3, v5}, Lajd$a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, v0, Lz4x$a;->c:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    new-instance v3, Ly4x;

    .line 38
    .line 39
    invoke-direct {v3, v0, v2}, Ly4x;-><init>(Lz4x$a;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v1, Lz4x;->h:Ls641;

    .line 43
    .line 44
    invoke-interface {v2, v3, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    sget-object v1, Lkfc$a;->b:Lkfc$a;

    .line 49
    .line 50
    if-ne v2, v1, :cond_1

    .line 51
    .line 52
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v1, "BufferProvider is not active."

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v0}, Lajd$a;->d(Ljava/lang/Throwable;)Z

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v3, "Unknown state: "

    .line 68
    .line 69
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v0, Lz4x$a;->b:Lkfc$a;

    .line 73
    .line 74
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v1}, Lajd$a;->d(Ljava/lang/Throwable;)Z

    .line 85
    .line 86
    .line 87
    return-void
.end method
