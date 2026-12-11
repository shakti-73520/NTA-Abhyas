.class final Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player.manager.offline.DRMVideoDownloadManager$Companion"
    f = "DRMVideoDownloadManager.kt"
    l = {
        0x40f,
        0x412
    }
    m = "prepareAndAcquireKey$player_release"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->prepareAndAcquireKey$player_release(Landroid/content/Context;Lypz$c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;ZLjava/lang/String;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$12:Ljava/lang/Object;

.field L$13:Ljava/lang/Object;

.field L$14:Ljava/lang/Object;

.field L$15:Ljava/lang/Object;

.field L$16:Ljava/lang/Object;

.field L$17:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;


# direct methods
.method public constructor <init>(Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->this$0:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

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
    .locals 12
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->label:I

    iget-object v0, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->this$0:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v11, p0

    invoke-virtual/range {v0 .. v11}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->prepareAndAcquireKey$player_release(Landroid/content/Context;Lypz$c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;ZLjava/lang/String;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
