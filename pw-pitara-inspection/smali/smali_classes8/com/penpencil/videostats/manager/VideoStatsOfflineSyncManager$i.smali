.class public final Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$i;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.videostats.manager.VideoStatsOfflineSyncManager"
    f = "VideoStatsOfflineSyncManager.kt"
    l = {
        0x7e,
        0x80,
        0x83
    }
    m = "syncSingleEntry"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;->syncSingleEntry(Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;Ljava/lang/String;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;

.field public b:Lcom/penpencil/videostats/domain/model/SyncStatsPayload;

.field public c:Llive/pw/kmp/common/network/result/MyResult$Ok;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;

.field public g:I


# direct methods
.method public constructor <init>(Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;",
            "Lhap<",
            "-",
            "Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$i;->f:Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;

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

    iput-object p1, p0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$i;->e:Ljava/lang/Object;

    iget p1, p0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$i;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$i;->g:I

    iget-object p1, p0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$i;->f:Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;->access$syncSingleEntry(Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
