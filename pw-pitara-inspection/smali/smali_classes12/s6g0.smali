.class public final synthetic Ls6g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/session/n;

.field public final synthetic b:Landroidx/media3/session/n$c;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/n;Landroidx/media3/session/n$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls6g0;->a:Landroidx/media3/session/n;

    iput-object p2, p0, Ls6g0;->b:Landroidx/media3/session/n$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ls6g0;->b:Landroidx/media3/session/n$c;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/n$c;->d:Lv970;

    .line 4
    .line 5
    iget-object v1, p0, Ls6g0;->a:Landroidx/media3/session/n;

    .line 6
    .line 7
    iget-object v1, v1, Landroidx/media3/session/n;->b:Landroidx/media3/session/l;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, v1, Landroidx/media3/session/l;->e:Landroid/os/Handler;

    .line 17
    .line 18
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x0

    .line 27
    :goto_0
    invoke-static {v2}, Lu85;->g(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v1, Landroidx/media3/session/l;->d:Landroidx/media3/session/s$c;

    .line 31
    .line 32
    invoke-interface {v2, v1, v0}, Landroidx/media3/session/l$a;->k(Landroidx/media3/session/l;Ljava/util/List;)Li970;

    .line 33
    .line 34
    .line 35
    invoke-interface {v2}, Landroidx/media3/session/l$a;->c()V

    .line 36
    .line 37
    .line 38
    return-void
.end method
