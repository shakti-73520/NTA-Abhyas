.class public final synthetic Lj4u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/offline/DownloadService$a;

.field public final synthetic b:Landroidx/media3/exoplayer/offline/DownloadService;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/offline/DownloadService$a;Landroidx/media3/exoplayer/offline/DownloadService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj4u;->a:Landroidx/media3/exoplayer/offline/DownloadService$a;

    iput-object p2, p0, Lj4u;->b:Landroidx/media3/exoplayer/offline/DownloadService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj4u;->a:Landroidx/media3/exoplayer/offline/DownloadService$a;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/offline/DownloadService$a;->b:Landroidx/media3/exoplayer/offline/d;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/exoplayer/offline/d;->m:Ljava/util/List;

    .line 6
    .line 7
    iget-object v1, p0, Lj4u;->b:Landroidx/media3/exoplayer/offline/DownloadService;

    .line 8
    .line 9
    invoke-static {v1, v0}, Landroidx/media3/exoplayer/offline/DownloadService;->access$300(Landroidx/media3/exoplayer/offline/DownloadService;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
