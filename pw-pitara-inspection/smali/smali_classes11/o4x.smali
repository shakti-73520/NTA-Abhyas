.class public final Lo4x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lws10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lws10<",
        "Ljy70;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lz4x;


# direct methods
.method public constructor <init>(Lz4x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo4x;->a:Lz4x;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljy70;

    .line 2
    .line 3
    iget-object v0, p0, Lo4x;->a:Lz4x;

    .line 4
    .line 5
    iget-object v1, v0, Lz4x;->q:Lmib1;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lmib1;->a()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-interface {p1, v1, v2}, Ljy70;->c(J)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljy70;->d()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljy70;->a()Z

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljy70;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v1, Ln4x;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Ln4x;-><init>(Lo4x;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lz4x;->h:Ls641;

    .line 33
    .line 34
    invoke-static {p1, v1, v0}, Lit10;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lws10;Ljava/util/concurrent/Executor;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 3
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "Unable to acquire InputBuffer."

    .line 3
    .line 4
    iget-object v2, p0, Lo4x;->a:Lz4x;

    .line 5
    .line 6
    invoke-virtual {v2, v0, v1, p1}, Lz4x;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
