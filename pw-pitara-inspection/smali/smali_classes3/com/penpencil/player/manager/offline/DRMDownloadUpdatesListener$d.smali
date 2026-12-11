.class public final Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$d;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player.manager.offline.DRMDownloadUpdatesListener"
    f = "DRMDownloadUpdatesListener.kt"
    l = {
        0xd2,
        0xd6
    }
    m = "handleDownloadChanged"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->handleDownloadChanged(Landroidx/media3/exoplayer/offline/d;Lk0u;Ljava/lang/Exception;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Landroidx/media3/exoplayer/offline/d;

.field public b:Lk0u;

.field public c:Ljava/lang/Exception;

.field public d:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;

.field public j:I


# direct methods
.method public constructor <init>(Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$d;->i:Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;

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
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$d;->h:Ljava/lang/Object;

    iget p1, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$d;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$d;->j:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$d;->i:Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->access$handleDownloadChanged(Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;Landroidx/media3/exoplayer/offline/d;Lk0u;Ljava/lang/Exception;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
