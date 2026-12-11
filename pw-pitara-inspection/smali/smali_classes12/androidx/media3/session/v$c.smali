.class public final Landroidx/media3/session/v$c;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/session/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Landroidx/media3/session/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/media3/session/b<",
            "Landroidx/media3/session/legacy/s$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Looper;Landroidx/media3/session/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Looper;",
            "Landroidx/media3/session/b<",
            "Landroidx/media3/session/legacy/s$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Landroidx/media3/session/v$c;->a:Landroidx/media3/session/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroidx/media3/session/t$d;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/media3/session/v$c;->a:Landroidx/media3/session/b;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroidx/media3/session/b;->k(Landroidx/media3/session/t$d;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p1, Landroidx/media3/session/t$d;->d:Landroidx/media3/session/t$c;

    .line 14
    .line 15
    invoke-static {v1}, Lu85;->h(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Landroidx/media3/session/t$c;->onDisconnected()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroidx/media3/session/b;->o(Landroidx/media3/session/t$d;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
