.class public final synthetic Lf8g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/session/p;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/media3/session/t$d;

.field public final synthetic d:Landroidx/media3/session/legacy/f;

.field public final synthetic e:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/p;Ljava/lang/String;Landroidx/media3/session/t$d;Landroidx/media3/session/legacy/f;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8g0;->a:Landroidx/media3/session/p;

    iput-object p2, p0, Lf8g0;->b:Ljava/lang/String;

    iput-object p3, p0, Lf8g0;->c:Landroidx/media3/session/t$d;

    iput-object p4, p0, Lf8g0;->d:Landroidx/media3/session/legacy/f;

    iput-object p5, p0, Lf8g0;->e:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    new-instance v0, Ljc41;

    .line 2
    .line 3
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-object v2, p0, Lf8g0;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ljc41;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lf8g0;->a:Landroidx/media3/session/p;

    .line 11
    .line 12
    iget-object v1, v1, Landroidx/media3/session/x;->l:Landroidx/media3/session/b;

    .line 13
    .line 14
    iget-object v2, p0, Lf8g0;->c:Landroidx/media3/session/t$d;

    .line 15
    .line 16
    invoke-virtual {v1, v2, v0}, Landroidx/media3/session/b;->n(Landroidx/media3/session/t$d;Ljc41;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lf8g0;->d:Landroidx/media3/session/legacy/f;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$h;->e()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    throw v0
.end method
