.class public final synthetic Lh2u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/offline/c;

.field public final synthetic b:Landroidx/media3/exoplayer/offline/c$a;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/offline/c;Landroidx/media3/exoplayer/offline/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh2u;->a:Landroidx/media3/exoplayer/offline/c;

    iput-object p2, p0, Lh2u;->b:Landroidx/media3/exoplayer/offline/c$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lh2u;->a:Landroidx/media3/exoplayer/offline/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iget-object v2, p0, Lh2u;->b:Landroidx/media3/exoplayer/offline/c$a;

    .line 8
    .line 9
    invoke-interface {v2, v0, v1}, Landroidx/media3/exoplayer/offline/c$a;->onPrepared(Landroidx/media3/exoplayer/offline/c;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
