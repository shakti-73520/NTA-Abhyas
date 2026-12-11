.class public final Lygo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljz6$a;


# instance fields
.field public final synthetic a:Lbso;


# direct methods
.method public constructor <init>(Lbso;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lygo1;->a:Lbso;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onConnected()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lygo1;->a:Lbso;

    .line 3
    .line 4
    invoke-interface {v1, v0}, Lbso;->onConnected(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onConnectionSuspended(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lygo1;->a:Lbso;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lbso;->onConnectionSuspended(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
