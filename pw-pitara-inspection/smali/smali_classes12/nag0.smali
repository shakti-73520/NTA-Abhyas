.class public final synthetic Lnag0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/session/u$b;

.field public final synthetic b:Landroidx/media3/session/t$d;

.field public final synthetic c:Landroid/view/KeyEvent;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/u$b;Landroidx/media3/session/t$d;Landroid/view/KeyEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnag0;->a:Landroidx/media3/session/u$b;

    iput-object p2, p0, Lnag0;->b:Landroidx/media3/session/t$d;

    iput-object p3, p0, Lnag0;->c:Landroid/view/KeyEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnag0;->a:Landroidx/media3/session/u$b;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/session/u$b;->b:Landroidx/media3/session/u;

    .line 4
    .line 5
    iget-object v2, p0, Lnag0;->b:Landroidx/media3/session/t$d;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroidx/media3/session/u;->j(Landroidx/media3/session/t$d;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lnag0;->c:Landroid/view/KeyEvent;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v1, v2, v3, v3}, Landroidx/media3/session/u;->b(Landroid/view/KeyEvent;ZZ)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, v1, Landroidx/media3/session/u;->h:Landroidx/media3/session/v;

    .line 21
    .line 22
    iget-object v2, v2, Landroidx/media3/session/t$d;->a:Landroidx/media3/session/legacy/s$b;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v3, Lddy;

    .line 31
    .line 32
    invoke-direct {v3, v1}, Lddy;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    invoke-virtual {v1, v4, v3, v2, v4}, Landroidx/media3/session/v;->H(ILandroidx/media3/session/v$g;Landroidx/media3/session/legacy/s$b;Z)V

    .line 37
    .line 38
    .line 39
    :goto_0
    const/4 v1, 0x0

    .line 40
    iput-object v1, v0, Landroidx/media3/session/u$b;->a:Lnag0;

    .line 41
    .line 42
    return-void
.end method
