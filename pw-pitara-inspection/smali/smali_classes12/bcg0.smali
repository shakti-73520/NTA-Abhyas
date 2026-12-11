.class public final synthetic Lbcg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/session/y;

.field public final synthetic b:Landroidx/media3/session/f;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/y;Landroidx/media3/session/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbcg0;->a:Landroidx/media3/session/y;

    iput-object p2, p0, Lbcg0;->b:Landroidx/media3/session/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbcg0;->a:Landroidx/media3/session/y;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/y;->o:Landroidx/media3/session/b;

    .line 4
    .line 5
    iget-object v1, p0, Lbcg0;->b:Landroidx/media3/session/f;

    .line 6
    .line 7
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Landroidx/media3/session/b;->g(Ljava/lang/Object;)Landroidx/media3/session/t$d;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/media3/session/b;->o(Landroidx/media3/session/t$d;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
