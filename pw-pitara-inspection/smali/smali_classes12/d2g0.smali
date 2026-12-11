.class public final synthetic Ld2g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/session/m;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2g0;->a:Landroidx/media3/session/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld2g0;->a:Landroidx/media3/session/m;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/session/m;->n:Landroidx/media3/session/m$d;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v2, v0, Landroidx/media3/session/m;->d:Landroidx/media3/session/MediaSessionService;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, v0, Landroidx/media3/session/m;->n:Landroidx/media3/session/m$d;

    .line 14
    .line 15
    :cond_0
    iget-object v0, v0, Landroidx/media3/session/m;->c:Landroidx/media3/session/o;

    .line 16
    .line 17
    iget-object v0, v0, Landroidx/media3/session/o;->m:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
