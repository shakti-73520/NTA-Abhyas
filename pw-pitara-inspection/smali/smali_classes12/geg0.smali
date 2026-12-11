.class public final synthetic Lgeg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/session/y$e;


# instance fields
.field public final synthetic a:Landroidx/media3/session/y$b;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/y$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgeg0;->a:Landroidx/media3/session/y$b;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/session/u;Landroidx/media3/session/t$d;I)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Li970;->b:Li970;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/media3/session/u;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p1, Landroidx/media3/session/u;->t:Lp4s0;

    .line 11
    .line 12
    iget-object v1, p0, Lgeg0;->a:Landroidx/media3/session/y$b;

    .line 13
    .line 14
    invoke-interface {v1, v0, p2}, Landroidx/media3/session/y$b;->a(Lp4s0;Landroidx/media3/session/t$d;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljg41;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, v1}, Ljg41;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2, p3, v0}, Landroidx/media3/session/y;->u2(Landroidx/media3/session/u;Landroidx/media3/session/t$d;ILjg41;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    sget-object p1, Li970;->b:Li970;

    .line 27
    .line 28
    return-object p1
.end method
