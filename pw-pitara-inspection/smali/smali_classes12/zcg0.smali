.class public final synthetic Lzcg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbyo;


# instance fields
.field public final synthetic a:Landroidx/media3/session/y;

.field public final synthetic b:Landroidx/media3/session/t$d;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/y;Landroidx/media3/session/t$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzcg0;->a:Landroidx/media3/session/y;

    iput-object p2, p0, Lzcg0;->b:Landroidx/media3/session/t$d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lp4s0;

    .line 2
    .line 3
    iget-object p1, p0, Lzcg0;->a:Landroidx/media3/session/y;

    .line 4
    .line 5
    iget-object p1, p1, Landroidx/media3/session/y;->n:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroidx/media3/session/u;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/media3/session/u;->k()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    iget-object v1, p0, Lzcg0;->b:Landroidx/media3/session/t$d;

    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Landroidx/media3/session/u;->h(Landroidx/media3/session/t$d;Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method
