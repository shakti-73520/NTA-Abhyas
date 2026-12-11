.class public final synthetic Lk2u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/offline/c;

.field public final synthetic b:Ljava/io/IOException;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/offline/c;Ljava/io/IOException;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2u;->a:Landroidx/media3/exoplayer/offline/c;

    iput-object p2, p0, Lk2u;->b:Ljava/io/IOException;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lk2u;->a:Landroidx/media3/exoplayer/offline/c;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/offline/c;->j:Landroidx/media3/exoplayer/offline/c$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lk2u;->b:Ljava/io/IOException;

    .line 9
    .line 10
    invoke-interface {v1, v0, v2}, Landroidx/media3/exoplayer/offline/c$a;->onPrepareError(Landroidx/media3/exoplayer/offline/c;Ljava/io/IOException;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
