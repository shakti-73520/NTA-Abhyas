.class public final Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$m;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player.manager.offline.DRMDownloadUpdatesListener"
    f = "DRMDownloadUpdatesListener.kt"
    l = {
        0x1e7,
        0x1f7,
        0x213
    }
    m = "updateDownloadRequest"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->updateDownloadRequest(Lk0u;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Ljava/lang/Throwable;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lk0u;

.field public b:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

.field public c:J

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;

.field public f:I


# direct methods
.method public constructor <init>(Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$m;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$m;->e:Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Llap;-><init>(Lhap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$m;->d:Ljava/lang/Object;

    iget p1, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$m;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$m;->f:I

    iget-object p1, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$m;->e:Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->access$updateDownloadRequest(Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;Lk0u;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Ljava/lang/Throwable;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
