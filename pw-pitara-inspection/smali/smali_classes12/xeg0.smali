.class public final synthetic Lxeg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/session/u;

.field public final synthetic b:Landroidx/media3/session/y$d;

.field public final synthetic c:Landroidx/media3/session/t$e;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/u;Landroidx/media3/session/y$d;Landroidx/media3/session/t$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxeg0;->a:Landroidx/media3/session/u;

    iput-object p2, p0, Lxeg0;->b:Landroidx/media3/session/y$d;

    iput-object p3, p0, Lxeg0;->c:Landroidx/media3/session/t$e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxeg0;->a:Landroidx/media3/session/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/session/u;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/media3/session/u;->t:Lp4s0;

    .line 10
    .line 11
    iget-object v1, p0, Lxeg0;->b:Landroidx/media3/session/y$d;

    .line 12
    .line 13
    iget-object v2, p0, Lxeg0;->c:Landroidx/media3/session/t$e;

    .line 14
    .line 15
    invoke-interface {v1, v0, v2}, Landroidx/media3/session/y$d;->a(Lp4s0;Landroidx/media3/session/t$e;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
