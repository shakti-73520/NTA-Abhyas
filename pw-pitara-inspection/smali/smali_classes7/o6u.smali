.class public final synthetic Lo6u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;

.field public final synthetic b:Landroidx/media3/exoplayer/offline/d;

.field public final synthetic c:Lk0u;

.field public final synthetic d:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Landroidx/media3/exoplayer/offline/d;Lk0u;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6u;->a:Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;

    iput-object p2, p0, Lo6u;->b:Landroidx/media3/exoplayer/offline/d;

    iput-object p3, p0, Lo6u;->c:Lk0u;

    iput-object p4, p0, Lo6u;->d:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lo6u;->c:Lk0u;

    iget-object v1, p0, Lo6u;->d:Ljava/lang/Exception;

    iget-object v2, p0, Lo6u;->a:Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;

    iget-object v3, p0, Lo6u;->b:Landroidx/media3/exoplayer/offline/d;

    invoke-static {v2, v3, v0, v1}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->I0(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Landroidx/media3/exoplayer/offline/d;Lk0u;Ljava/lang/Exception;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
