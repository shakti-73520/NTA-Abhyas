.class public final synthetic Lx5g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:Landroidx/media3/session/m$a;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/m$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx5g0;->a:Landroidx/media3/session/m$a;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lx5g0;->a:Landroidx/media3/session/m$a;

    .line 2
    .line 3
    iget p1, p1, Landroid/os/Message;->what:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne p1, v1, :cond_0

    .line 7
    .line 8
    :try_start_0
    iget-object p1, v0, Landroidx/media3/session/m$a;->b:Landroidx/media3/session/m;

    .line 9
    .line 10
    iget-object v0, p1, Landroidx/media3/session/m;->D:Landroidx/media3/session/g;

    .line 11
    .line 12
    iget-object p1, p1, Landroidx/media3/session/m;->c:Landroidx/media3/session/o;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Landroidx/media3/session/g;->n0(Landroidx/media3/session/f;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    const-string p1, "Error in sending flushCommandQueue"

    .line 19
    .line 20
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    :goto_0
    return v1
.end method
