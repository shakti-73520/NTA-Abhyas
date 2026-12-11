.class public final synthetic Lg4r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroidx/media3/exoplayer/offline/DownloadRequest;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroidx/media3/exoplayer/offline/DownloadRequest;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg4r;->a:Landroid/content/Context;

    iput-object p2, p0, Lg4r;->b:Landroidx/media3/exoplayer/offline/DownloadRequest;

    iput-boolean p3, p0, Lg4r;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lg4r;->b:Landroidx/media3/exoplayer/offline/DownloadRequest;

    iget-boolean v1, p0, Lg4r;->c:Z

    iget-object v2, p0, Lg4r;->a:Landroid/content/Context;

    invoke-static {v2, v0, v1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->e(Landroid/content/Context;Landroidx/media3/exoplayer/offline/DownloadRequest;Z)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
