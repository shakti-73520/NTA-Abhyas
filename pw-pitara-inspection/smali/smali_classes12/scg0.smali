.class public final synthetic Lscg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/session/y$e;


# instance fields
.field public final synthetic a:Ljc41;

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Ljc41;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lscg0;->a:Ljc41;

    iput-object p2, p0, Lscg0;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/session/u;Landroidx/media3/session/t$d;I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p3, p0, Lscg0;->a:Ljc41;

    .line 2
    .line 3
    iget-object v0, p0, Lscg0;->b:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-virtual {p1, p2, p3, v0}, Landroidx/media3/session/u;->o(Landroidx/media3/session/t$d;Ljc41;Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
