.class public final synthetic Lxbg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/session/x;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Landroidx/media3/session/t$d;

.field public final synthetic d:Lylo;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/x;Ljava/util/concurrent/atomic/AtomicReference;Landroidx/media3/session/t$d;Lylo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxbg0;->a:Landroidx/media3/session/x;

    iput-object p2, p0, Lxbg0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Lxbg0;->c:Landroidx/media3/session/t$d;

    iput-object p4, p0, Lxbg0;->d:Lylo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxbg0;->a:Landroidx/media3/session/x;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/x;->k:Landroidx/media3/session/u;

    .line 4
    .line 5
    iget-object v1, p0, Lxbg0;->c:Landroidx/media3/session/t$d;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/media3/session/u;->n(Landroidx/media3/session/t$d;)Landroidx/media3/session/t$b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lxbg0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lxbg0;->d:Lylo;

    .line 17
    .line 18
    invoke-virtual {v0}, Lylo;->e()Z

    .line 19
    .line 20
    .line 21
    return-void
.end method
