.class public final synthetic Lvro;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/session/b;

.field public final synthetic b:Landroidx/media3/session/b$a;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic d:Landroidx/media3/session/b$b;

.field public final synthetic e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/b;Landroidx/media3/session/b$a;Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/media3/session/b$b;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvro;->a:Landroidx/media3/session/b;

    iput-object p2, p0, Lvro;->b:Landroidx/media3/session/b$a;

    iput-object p3, p0, Lvro;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lvro;->d:Landroidx/media3/session/b$b;

    iput-object p5, p0, Lvro;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lvro;->b:Landroidx/media3/session/b$a;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/session/b$a;->run()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lwro;

    .line 8
    .line 9
    iget-object v2, p0, Lvro;->a:Landroidx/media3/session/b;

    .line 10
    .line 11
    iget-object v3, p0, Lvro;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    iget-object v4, p0, Lvro;->d:Landroidx/media3/session/b$b;

    .line 14
    .line 15
    iget-object v5, p0, Lvro;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-direct {v1, v2, v3, v4, v5}, Lwro;-><init>(Landroidx/media3/session/b;Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/media3/session/b$b;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lcit;->a:Lcit;

    .line 21
    .line 22
    invoke-interface {v0, v1, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
