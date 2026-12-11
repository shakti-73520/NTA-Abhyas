.class public final Lw3r;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player.manager.offline.DRMPendingDownloadProcessor"
    f = "DRMPendingDownloadProcessor.kt"
    l = {
        0x1c2,
        0x1cc,
        0x1d1,
        0x1d7,
        0x1dc,
        0x1e3,
        0x1f0,
        0x1f5,
        0x1fa,
        0x200,
        0x207,
        0x20d,
        0x211,
        0x217,
        0x21a,
        0x222,
        0x225,
        0x22f,
        0x238,
        0x23e
    }
    m = "prepareFreshDownload"
    v = 0x2
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcwt0;

.field public c:Lk0u;

.field public d:Ljava/lang/String;

.field public e:Lypz$c;

.field public f:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

.field public g:Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;

.field public h:Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;

.field public i:Ljava/lang/String;

.field public j:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;

.field public k:Ll9g1;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/Long;

.field public n:Ljava/lang/Long;

.field public o:Z

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcom/penpencil/player/manager/offline/b;

.field public r:I


# direct methods
.method public constructor <init>(Lcom/penpencil/player/manager/offline/b;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw3r;->q:Lcom/penpencil/player/manager/offline/b;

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

    .line 1
    iput-object p1, p0, Lw3r;->p:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lw3r;->r:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lw3r;->r:I

    .line 9
    .line 10
    sget-object p1, Lcom/penpencil/player/manager/offline/b;->a:Lcom/penpencil/player/manager/offline/b;

    .line 11
    .line 12
    iget-object p1, p0, Lw3r;->q:Lcom/penpencil/player/manager/offline/b;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/penpencil/player/manager/offline/b;->k(Landroid/content/Context;Lcwt0;Lcom/penpencil/core/model/DevicePlayerInfo;Llap;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
