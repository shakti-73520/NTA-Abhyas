.class public final synthetic Lj2u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/offline/c;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/offline/c;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2u;->a:Landroidx/media3/exoplayer/offline/c;

    iput-boolean p2, p0, Lj2u;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lj2u;->a:Landroidx/media3/exoplayer/offline/c;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/offline/c;->j:Landroidx/media3/exoplayer/offline/c$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-boolean v2, p0, Lj2u;->b:Z

    .line 9
    .line 10
    invoke-interface {v1, v0, v2}, Landroidx/media3/exoplayer/offline/c$a;->onPrepared(Landroidx/media3/exoplayer/offline/c;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
