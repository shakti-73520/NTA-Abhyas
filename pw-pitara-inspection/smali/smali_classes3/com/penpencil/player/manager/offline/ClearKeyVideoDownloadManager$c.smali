.class public final Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player.manager.offline.ClearKeyVideoDownloadManager"
    f = "ClearKeyVideoDownloadManager.kt"
    l = {
        0x10c,
        0x118,
        0x11a,
        0x12f,
        0x131,
        0x148
    }
    m = "fetchClearKeyString"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->fetchClearKeyString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;

.field public e:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

.field public f:Lkotlin/Pair;

.field public g:Ljava/lang/Exception;

.field public h:Ljava/lang/Throwable;

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->k:Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;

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

    iput-object p1, p0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->j:Ljava/lang/Object;

    iget p1, p0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->l:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager$c;->k:Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->access$fetchClearKeyString(Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
