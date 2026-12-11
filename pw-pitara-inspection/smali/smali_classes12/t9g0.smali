.class public final synthetic Lt9g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/session/u;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9g0;->a:Landroidx/media3/session/u;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt9g0;->a:Landroidx/media3/session/u;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/session/u;->u:Landroidx/media3/session/u$d;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/media3/session/u;->t:Lp4s0;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lp4s0;->J(Ldir0$c;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
