.class public final Lh3r;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player.manager.offline.DRMDownloadTokenRefreshController"
    f = "DRMDownloadTokenRefreshController.kt"
    l = {
        0x85
    }
    m = "startPlaybackSessionForVideo$player_release"
    v = 0x2
.end annotation


# instance fields
.field public a:Lrry0;

.field public b:Lrry0;

.field public c:Lrry0;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/penpencil/player/manager/offline/a;

.field public f:I


# direct methods
.method public constructor <init>(Lcom/penpencil/player/manager/offline/a;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh3r;->e:Lcom/penpencil/player/manager/offline/a;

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
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lh3r;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lh3r;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lh3r;->f:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, Lh3r;->e:Lcom/penpencil/player/manager/offline/a;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-virtual/range {v0 .. v6}, Lcom/penpencil/player/manager/offline/a;->h(Landroid/content/Context;Lk0u;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Lcom/penpencil/core/model/DevicePlayerInfo;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
