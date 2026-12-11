.class public final synthetic Ltro;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/session/b$a;


# instance fields
.field public final synthetic a:Landroidx/media3/session/b;

.field public final synthetic b:Landroidx/media3/session/t$d;

.field public final synthetic c:Ldir0$a;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/b;Landroidx/media3/session/t$d;Ldir0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltro;->a:Landroidx/media3/session/b;

    iput-object p2, p0, Ltro;->b:Landroidx/media3/session/t$d;

    iput-object p3, p0, Ltro;->c:Ldir0$a;

    return-void
.end method


# virtual methods
.method public final run()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Ltro;->a:Landroidx/media3/session/b;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/b;->d:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/media3/session/u;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Ltro;->b:Landroidx/media3/session/t$d;

    .line 14
    .line 15
    iget-object v2, p0, Ltro;->c:Ldir0$a;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroidx/media3/session/u;->s(Landroidx/media3/session/t$d;Ldir0$a;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object v0, Li970;->b:Li970;

    .line 21
    .line 22
    return-object v0
.end method
