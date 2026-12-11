.class public final synthetic Lx3x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lz4x;


# direct methods
.method public synthetic constructor <init>(Lz4x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx3x;->a:Lz4x;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lx3x;->a:Lz4x;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz4x;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lo4x;

    .line 8
    .line 9
    invoke-direct {v2, v0}, Lo4x;-><init>(Lz4x;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lz4x;->h:Ls641;

    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lit10;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lws10;Ljava/util/concurrent/Executor;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
