.class public final synthetic Lk4u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/offline/DownloadService$b;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/offline/DownloadService$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk4u;->a:Landroidx/media3/exoplayer/offline/DownloadService$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk4u;->a:Landroidx/media3/exoplayer/offline/DownloadService$b;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/offline/DownloadService$b;->e()V

    return-void
.end method
