.class public final synthetic Llld;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkld$e$a;


# direct methods
.method public synthetic constructor <init>(Lkld$e$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llld;->a:Lkld$e$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Llld;->a:Lkld$e$a;

    .line 2
    .line 3
    iget-object v1, v0, Lkld$e$a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, v0, Lkld$e$a;->c:Lkld$e;

    .line 14
    .line 15
    iget-object v1, v1, Lkld$e;->b:Lkld;

    .line 16
    .line 17
    iget-object v1, v1, Lkld;->c:Ls641;

    .line 18
    .line 19
    new-instance v2, Lmld;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Lmld;-><init>(Lkld$e$a;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ls641;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
