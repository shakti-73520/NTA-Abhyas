.class public final synthetic Lrag0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/session/v$g;


# instance fields
.field public final synthetic a:Landroidx/media3/session/v;

.field public final synthetic b:Ljc41;

.field public final synthetic c:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/v;Ljc41;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrag0;->a:Landroidx/media3/session/v;

    iput-object p2, p0, Lrag0;->b:Ljc41;

    iput-object p3, p0, Lrag0;->c:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/media3/session/t$d;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrag0;->a:Landroidx/media3/session/v;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/v;->g:Landroidx/media3/session/u;

    .line 4
    .line 5
    iget-object v1, p0, Lrag0;->c:Landroid/os/Bundle;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 11
    .line 12
    :goto_0
    iget-object v2, p0, Lrag0;->b:Ljc41;

    .line 13
    .line 14
    invoke-virtual {v0, p1, v2, v1}, Landroidx/media3/session/u;->o(Landroidx/media3/session/t$d;Ljc41;Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    return-void
.end method
