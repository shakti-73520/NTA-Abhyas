.class public final synthetic Lg8g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/session/p;

.field public final synthetic b:Landroidx/media3/session/t$d;

.field public final synthetic c:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$h;

.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/p;Landroidx/media3/session/t$d;Landroidx/media3/session/legacy/MediaBrowserServiceCompat$h;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg8g0;->a:Landroidx/media3/session/p;

    iput-object p2, p0, Lg8g0;->b:Landroidx/media3/session/t$d;

    iput-object p3, p0, Lg8g0;->c:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$h;

    iput-object p4, p0, Lg8g0;->d:Landroid/os/Bundle;

    iput-object p5, p0, Lg8g0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg8g0;->a:Landroidx/media3/session/p;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/x;->l:Landroidx/media3/session/b;

    .line 4
    .line 5
    const v1, 0xc353

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lg8g0;->b:Landroidx/media3/session/t$d;

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Landroidx/media3/session/b;->m(Landroidx/media3/session/t$d;I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lg8g0;->c:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$h;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$h;->f(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lg8g0;->d:Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    throw v0
.end method
