.class public final synthetic Lkdj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;

.field public final synthetic b:Landroidx/media3/exoplayer/offline/DownloadRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;Landroidx/media3/exoplayer/offline/DownloadRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkdj;->a:Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;

    iput-object p2, p0, Lkdj;->b:Landroidx/media3/exoplayer/offline/DownloadRequest;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lkdj;->a:Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;

    iget-object v1, p0, Lkdj;->b:Landroidx/media3/exoplayer/offline/DownloadRequest;

    invoke-static {v0, v1}, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->a(Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;Landroidx/media3/exoplayer/offline/DownloadRequest;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
